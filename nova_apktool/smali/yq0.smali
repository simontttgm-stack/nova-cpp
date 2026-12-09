.class public final Lyq0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/util/List;

.field public static volatile e:Ljava/lang/Process;

.field public static volatile f:Lg91;

.field public static volatile g:Ljava/lang/String;

.field public static volatile h:Ljava/lang/Integer;

.field public static volatile i:Landroid/content/Context;

.field public static volatile j:Ljava/lang/String;

.field public static volatile k:Ljava/lang/String;

.field public static volatile l:Ljava/lang/String;

.field public static volatile m:I

.field public static final n:Ljava/security/SecureRandom;

.field public static final o:Ljava/util/LinkedHashMap;

.field public static final p:Lad1;

.field public static final q:Lad1;

.field public static final r:Ljava/util/Set;

.field public static volatile s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyq0;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lyq0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lyq0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance v0, Lsq0;

    .line 23
    .line 24
    const-string v1, "api2-default"

    .line 25
    .line 26
    const-string v2, "api2.sec-tunnel.com"

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lsq0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lsq0;

    .line 32
    .line 33
    const-string v2, "api-legacy"

    .line 34
    .line 35
    const-string v3, "api.sec-tunnel.com"

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lsq0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v1}, [Lsq0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lyq0;->d:Ljava/util/List;

    .line 49
    .line 50
    new-instance v0, Ljava/security/SecureRandom;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lyq0;->n:Ljava/security/SecureRandom;

    .line 56
    .line 57
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lyq0;->o:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    new-instance v0, Lad1;

    .line 65
    .line 66
    const-string v1, "code=(\\d+)"

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {v0, v2, v1}, Lad1;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lyq0;->p:Lad1;

    .line 73
    .line 74
    new-instance v0, Lad1;

    .line 75
    .line 76
    const-string v1, "Selected endpoint address:\\s*([^\\s]+)"

    .line 77
    .line 78
    sget-object v2, Lay0;->e:Lay0;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lad1;-><init>(Ljava/lang/String;Lay0;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lyq0;->q:Lad1;

    .line 84
    .line 85
    const/16 v0, 0x321

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v1, 0x1f4

    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0x1f6

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Ln11;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lyq0;->r:Ljava/util/Set;

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    sput-boolean v0, Lyq0;->s:Z

    .line 115
    .line 116
    return-void
.end method

.method public static A(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lyq0;->z(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lcom/example/operaproxy/ProxyVpnService;->Companion:Lov0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lov0;->b(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static B(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Leg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Leg;->o1()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Leg;->p1()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0, p0, v3, v1, v2}, Leg;->U3(Leg;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    const-string v1, ""

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :cond_1
    const-string v2, "http://"

    .line 20
    .line 21
    invoke-static {p0, v2}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v2, "https://"

    .line 26
    .line 27
    invoke-static {p0, v2}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 v2, 0x2f

    .line 32
    .line 33
    invoke-static {p0, v2}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/16 v2, 0x3f

    .line 38
    .line 39
    invoke-static {p0, v2}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/16 v2, 0x23

    .line 44
    .line 45
    invoke-static {p0, v2}, Lbr0;->d(Ljava/lang/String;C)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    const/16 v2, 0x3a

    .line 56
    .line 57
    invoke-static {p0, v2}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static {p0}, Lz51;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x2

    .line 77
    new-array v4, v4, [C

    .line 78
    .line 79
    fill-array-data v4, :array_0

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4}, Lz51;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2, p0, v1}, Lz51;->J0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lg61;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_4

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    if-gt v1, p0, :cond_4

    .line 116
    .line 117
    const/high16 v1, 0x10000

    .line 118
    .line 119
    if-ge p0, v1, :cond_4

    .line 120
    .line 121
    const-string v1, "^[a-zA-Z0-9.:-]+$"

    .line 122
    .line 123
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    const-string v1, ".."

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-static {v3, v1, v4}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_4
    :goto_1
    return-object v0

    .line 170
    nop

    .line 171
    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    const-string v0, "EU"

    .line 25
    .line 26
    if-eqz p0, :cond_7

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v2, 0x82c

    .line 33
    .line 34
    const-string v3, "AM"

    .line 35
    .line 36
    if-eq v1, v2, :cond_5

    .line 37
    .line 38
    const/16 v2, 0x832

    .line 39
    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    const/16 v2, 0x8b0

    .line 43
    .line 44
    if-eq v1, v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0xa9e

    .line 47
    .line 48
    if-eq v1, v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v1, "US"

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_6

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    const-string v1, "AS"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    return-object v1

    .line 74
    :cond_5
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_6

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_6
    return-object v3

    .line 82
    :cond_7
    :goto_1
    return-object v0
.end method

.method public static E(Leg;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-static {p1}, Leg;->l3(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Leg;->q3(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, p1, v0}, Leg;->m2(Leg;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    :cond_1
    invoke-static {p1}, Lyq0;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "AM"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-object v2, Lyq0;->d:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Lgp0;

    .line 36
    .line 37
    const/4 v3, 0x5

    .line 38
    invoke-direct {v1, v3}, Lgp0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v1, v2

    .line 47
    :goto_1
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    new-instance v0, Lwq0;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {v0, v3, p0, p1}, Lwq0;-><init>(ILeg;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lxq0;

    .line 60
    .line 61
    invoke-direct {p0, v0, v3, v1}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p0}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    new-instance v3, Lwq0;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v3, v4, p0, p1}, Lwq0;-><init>(ILeg;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lxq0;

    .line 76
    .line 77
    invoke-direct {p0, v3, v4, v0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lxq0;

    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-direct {p1, p0, v0, v1}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, p1}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static F(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    const-string v0, "host,"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {p0, v1, v0}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    new-array v0, v1, [C

    .line 27
    .line 28
    const/16 v2, 0x2c

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-char v2, v0, v3

    .line 32
    .line 33
    const/4 v2, 0x6

    .line 34
    invoke-static {p0, v0, v2}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-static {p0, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, v0}, Lbr0;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/4 v2, 0x3

    .line 74
    if-ge p0, v2, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-static {v0, v1}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/String;

    .line 82
    .line 83
    const-string v1, ""

    .line 84
    .line 85
    if-nez p0, :cond_3

    .line 86
    .line 87
    move-object p0, v1

    .line 88
    :cond_3
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-static {v0, v3}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/String;

    .line 99
    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    move-object p0, v1

    .line 103
    :cond_4
    const/4 v2, 0x2

    .line 104
    invoke-static {v0, v2}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move-object v1, v0

    .line 114
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const/16 p0, 0x3a

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lyq0;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 140
    return-object p0
.end method

.method public static G(IIJ)Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/net/Proxy;

    .line 6
    .line 7
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 8
    .line 9
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 10
    .line 11
    const-string v5, "127.0.0.1"

    .line 12
    .line 13
    invoke-direct {v4, v5, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkg;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :catch_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    sub-long/2addr v5, v0

    .line 43
    sub-long v5, p2, v5

    .line 44
    .line 45
    const-wide/16 v7, 0x1f4

    .line 46
    .line 47
    cmp-long v7, v5, v7

    .line 48
    .line 49
    if-ltz v7, :cond_5

    .line 50
    .line 51
    int-to-long v7, p1

    .line 52
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    long-to-int v5, v5

    .line 57
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 58
    .line 59
    invoke-direct {v6, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v2}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 81
    .line 82
    .line 83
    const-string v4, "GET"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "User-Agent"

    .line 89
    .line 90
    const-string v5, "NovaAndroid/1.21"

    .line 91
    .line 92
    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v4, "Accept"

    .line 96
    .line 97
    const-string v5, "text/plain,*/*"

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :try_start_1
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 103
    .line 104
    .line 105
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 106
    :try_start_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v5, :cond_0

    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    :catchall_0
    :cond_0
    :try_start_3
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    .line 123
    .line 124
    :catchall_1
    :cond_1
    :try_start_4
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 125
    .line 126
    .line 127
    const/16 v3, 0xc8

    .line 128
    .line 129
    if-eq v4, v3, :cond_2

    .line 130
    .line 131
    const/16 v3, 0xcc

    .line 132
    .line 133
    if-eq v4, v3, :cond_2

    .line 134
    .line 135
    const/16 v3, 0x133

    .line 136
    .line 137
    if-eq v4, v3, :cond_2

    .line 138
    .line 139
    const/16 v3, 0x134

    .line 140
    .line 141
    if-eq v4, v3, :cond_2

    .line 142
    .line 143
    packed-switch v4, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    :pswitch_0
    const/4 p0, 0x1

    .line 148
    return p0

    .line 149
    :catchall_2
    move-exception v4

    .line 150
    :try_start_5
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v5, :cond_3

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 157
    .line 158
    .line 159
    :catchall_3
    :cond_3
    :try_start_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-eqz v5, :cond_4

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 166
    .line 167
    .line 168
    :catchall_4
    :cond_4
    :try_start_7
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 169
    .line 170
    .line 171
    throw v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 172
    :cond_5
    return v4

    .line 173
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static H(Ljava/lang/Integer;Lj10;)V
    .locals 4

    .line 1
    const-string v0, "\u042f\u0434\u0440\u0443 \u0437\u0430\u0434\u0430\u043d \u0430\u0434\u0440\u0435\u0441 \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u043e\u0433\u043e \u043f\u0440\u043e\u043a\u0441\u0438 \u0434\u043b\u044f API Cloudflare: "

    .line 2
    .line 3
    sget-boolean v1, Lyq0;->s:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-gt v3, v2, :cond_1

    .line 17
    .line 18
    const/high16 v3, 0x10000

    .line 19
    .line 20
    if-ge v2, v3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p0, v1

    .line 24
    :goto_0
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const-string v1, "127.0.0.1:"

    .line 31
    .line 32
    invoke-static {p0, v1}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    if-nez v1, :cond_3

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    :cond_3
    :try_start_0
    invoke-static {v1}, Lnova/Nova;->setLocalCloudflareProxyAddress(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-lez p0, :cond_4

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v0, 0x2e

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p1, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    :goto_1
    return-void

    .line 73
    :goto_2
    const/4 v0, 0x0

    .line 74
    sput-boolean v0, Lyq0;->s:Z

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v1, "Optional JNI setLocalCloudflareProxyAddress \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0434\u043b\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0439 native-\u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a\u0438: "

    .line 79
    .line 80
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-interface {p1, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lyq0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lyq0;->o:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lyq0;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {v1, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    monitor-exit v0

    .line 49
    throw p0
.end method

.method public static J(Leg;Lj10;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "opera_custom_api_proxy"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Leg;->q3(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, ""

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v3, v2, [C

    .line 26
    .line 27
    fill-array-data v3, :array_0

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v3}, Lz51;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const-string v5, "://"

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v3, "#"

    .line 45
    .line 46
    invoke-static {v0, v4, v3}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    :goto_0
    const/4 v0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v0, v5, v4}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-string v3, "socks5://"

    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    if-nez v0, :cond_4

    .line 68
    .line 69
    const-string v0, "\u041f\u0440\u043e\u043a\u0441\u0438 \u0434\u043b\u044f API \u0438\u0437 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a \u043d\u0435 \u0440\u0430\u0437\u043e\u0431\u0440\u0430\u043b\u0441\u044f, \u043f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u0435\u0433\u043e: "

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-interface {p1, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :cond_4
    invoke-static {v0, v5, v0}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/16 v1, 0x40

    .line 84
    .line 85
    invoke-static {v1, p0, p0}, Lz51;->J0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lz51;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-array v1, v2, [C

    .line 94
    .line 95
    fill-array-data v1, :array_1

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v1}, Lz51;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-lez v1, :cond_9

    .line 107
    .line 108
    const/16 v1, 0x3a

    .line 109
    .line 110
    invoke-static {p0, v1}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    const/4 v1, 0x1

    .line 118
    new-array v1, v1, [C

    .line 119
    .line 120
    const/16 v2, 0x2e

    .line 121
    .line 122
    aput-char v2, v1, v4

    .line 123
    .line 124
    const/4 v2, 0x6

    .line 125
    invoke-static {p0, v1, v2}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    const/4 v3, 0x4

    .line 134
    if-eq v2, v3, :cond_6

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2}, Lg61;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-ltz v2, :cond_8

    .line 171
    .line 172
    const/16 v3, 0x100

    .line 173
    .line 174
    if-ge v2, v3, :cond_8

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v2, "\u041f\u0440\u043e\u043a\u0441\u0438 \u0434\u043b\u044f API \u0437\u0430\u0434\u0430\u043d \u0438\u043c\u0435\u043d\u0435\u043c ("

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p0, "): opera-proxy \u0440\u0435\u0437\u043e\u043b\u0432\u0438\u0442 \u0435\u0433\u043e \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440\u043e\u043c Go, \u0430 \u0442\u043e\u0442 \u043d\u0430 Android \u0443\u0445\u043e\u0434\u0438\u0442 \u0432 [::1]:53. \u041d\u0430\u0434\u0451\u0436\u043d\u0435\u0435 \u0443\u043a\u0430\u0437\u0430\u0442\u044c IP-\u0430\u0434\u0440\u0435\u0441."

    .line 188
    .line 189
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-interface {p1, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    :cond_9
    :goto_4
    return-object v0

    .line 200
    nop

    .line 201
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_1
    .array-data 2
        0x5bs
        0x5ds
    .end array-data
.end method

.method public static K(Leg;Landroid/content/Context;ZLrq0;ZI)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Leg;->q1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Leg;->j1()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "custom"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Leg;->i1()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    rem-int/2addr p5, p0

    .line 42
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, p5

    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    rem-int/2addr p0, p1

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-interface {v0, p0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {v0, v3, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, p0}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    invoke-virtual {p0}, Leg;->t1()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Leg;->r1()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto/16 :goto_a

    .line 88
    .line 89
    :cond_2
    if-nez p3, :cond_4

    .line 90
    .line 91
    if-eqz p2, :cond_3

    .line 92
    .line 93
    sget-object p3, Lrq0;->e:Lrq0;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget-object p3, Lrq0;->d:Lrq0;

    .line 97
    .line 98
    :cond_4
    :goto_0
    invoke-static {p1}, Lc70;->N(Landroid/content/Context;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {p1}, Lc70;->G(Landroid/content/Context;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x3

    .line 112
    const/4 v6, 0x2

    .line 113
    const/4 v7, 0x1

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    if-eq v2, v7, :cond_6

    .line 117
    .line 118
    if-eq v2, v6, :cond_7

    .line 119
    .line 120
    if-ne v2, v5, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {}, Lw7;->s()V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_6
    :goto_1
    move-object v2, v0

    .line 128
    goto :goto_2

    .line 129
    :cond_7
    move-object v2, p2

    .line 130
    :goto_2
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    sget-object v9, Lvv;->d:Lvv;

    .line 135
    .line 136
    if-eqz v8, :cond_a

    .line 137
    .line 138
    if-eq v8, v7, :cond_b

    .line 139
    .line 140
    if-eq v8, v6, :cond_9

    .line 141
    .line 142
    if-ne v8, v5, :cond_8

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_8
    invoke-static {}, Lw7;->s()V

    .line 146
    .line 147
    .line 148
    return-object v4

    .line 149
    :cond_9
    :goto_3
    move-object p2, v9

    .line 150
    goto :goto_4

    .line 151
    :cond_a
    move-object p2, v0

    .line 152
    :cond_b
    :goto_4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    if-eqz p3, :cond_e

    .line 157
    .line 158
    if-eq p3, v7, :cond_d

    .line 159
    .line 160
    if-eq p3, v6, :cond_e

    .line 161
    .line 162
    if-ne p3, v5, :cond_c

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_c
    invoke-static {}, Lw7;->s()V

    .line 166
    .line 167
    .line 168
    return-object v4

    .line 169
    :cond_d
    :goto_5
    const-string p3, "global"

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_e
    const-string p3, "russia"

    .line 173
    .line 174
    :goto_6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 175
    .line 176
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 177
    .line 178
    .line 179
    const/16 v4, 0x8

    .line 180
    .line 181
    invoke-virtual {p0, v2, v4}, Leg;->W0(Ljava/util/List;I)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_f

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_f
    const/16 v2, 0x10

    .line 206
    .line 207
    invoke-virtual {p0, p2, v2}, Leg;->W0(Ljava/util/List;I)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_10

    .line 220
    .line 221
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_10
    invoke-virtual {p0}, Leg;->n5()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_11

    .line 236
    .line 237
    sget-object p2, Ldg0;->a:Ldg0;

    .line 238
    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v4, "opera-"

    .line 242
    .line 243
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Leg;->T0()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 251
    .line 252
    const/16 v6, 0x2d

    .line 253
    .line 254
    invoke-static {v4, v5, v2, v6}, Lhu;->u(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/StringBuilder;C)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {p2, p1, v2}, Ldg0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    :cond_11
    if-nez p4, :cond_12

    .line 279
    .line 280
    invoke-virtual {p0, p3}, Leg;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    if-eqz p0, :cond_12

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    :cond_12
    invoke-static {v0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-gt p1, v7, :cond_13

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_13
    if-gez p5, :cond_14

    .line 305
    .line 306
    move p5, v3

    .line 307
    :cond_14
    if-nez p5, :cond_15

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_15
    invoke-static {p0}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    check-cast p1, Ljava/lang/String;

    .line 315
    .line 316
    if-nez p1, :cond_16

    .line 317
    .line 318
    move-object p1, v1

    .line 319
    :cond_16
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_17

    .line 324
    .line 325
    invoke-static {v1}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    :cond_17
    if-eqz p1, :cond_18

    .line 330
    .line 331
    invoke-static {p0, v7}, Ltg;->W0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    goto :goto_9

    .line 336
    :cond_18
    move-object p1, p0

    .line 337
    :goto_9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 338
    .line 339
    .line 340
    move-result p2

    .line 341
    if-gt p2, v7, :cond_19

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    rem-int/2addr p5, p2

    .line 349
    if-nez p5, :cond_1a

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_1a
    invoke-static {p1, p5}, Ltg;->W0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-static {v9, p0}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p1, p5}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {p0, p1}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    :goto_a
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_1b

    .line 373
    .line 374
    invoke-static {v1}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    :cond_1b
    return-object p0
.end method

.method public static L(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lyq0;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "AM"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "first"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "fastest"

    .line 17
    .line 18
    return-object p0
.end method

.method public static M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 p0, 0x7c

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static N(Ljava/util/ArrayList;Ljava/lang/String;Lqq0;)Ljava/lang/Process;
    .locals 5

    .line 1
    sget-object v0, Lvq0;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p2, v0, :cond_5

    .line 11
    .line 12
    new-instance p2, Ljava/lang/ProcessBuilder;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Ljava/lang/ProcessBuilder;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "LD_LIBRARY_PATH"

    .line 25
    .line 26
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-array v0, v0, [C

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/16 v4, 0x3a

    .line 55
    .line 56
    aput-char v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x6

    .line 59
    invoke-static {v2, v0, v3}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v3, p1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    move-object p1, v2

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_1
    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_5
    invoke-static {}, Lw7;->s()V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method

.method public static O(Lj10;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyq0;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lyq0;->e:Ljava/lang/Process;

    .line 8
    .line 9
    sget-object v2, Lyq0;->i:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    sput-object v3, Lyq0;->e:Ljava/lang/Process;

    .line 13
    .line 14
    sput-object v3, Lyq0;->g:Ljava/lang/String;

    .line 15
    .line 16
    sput-object v3, Lyq0;->h:Ljava/lang/Integer;

    .line 17
    .line 18
    sput-object v3, Lyq0;->j:Ljava/lang/String;

    .line 19
    .line 20
    sput-object v3, Lyq0;->k:Ljava/lang/String;

    .line 21
    .line 22
    sput-object v3, Lyq0;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 23
    .line 24
    monitor-exit v0

    .line 25
    invoke-static {v3, p0}, Lyq0;->H(Ljava/lang/Integer;Lj10;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ld;->d:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_1
    invoke-static {p0}, Ld;->P(Lj10;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    :try_start_2
    new-instance v0, Leg;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Leg;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Leg;->Z4(Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    :cond_0
    sget-object v0, Lyq0;->f:Lg91;

    .line 46
    .line 47
    sput-object v3, Lyq0;->f:Lg91;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v1, :cond_3

    .line 55
    .line 56
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lwl0;->u(Ljava/lang/Process;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-static {v1}, Lwl0;->p(Ljava/lang/Process;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lwl0;->z(Ljava/lang/Process;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    :cond_2
    :goto_0
    const-string v0, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d."

    .line 75
    .line 76
    invoke-interface {p0, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :goto_1
    const-string v1, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d."

    .line 81
    .line 82
    invoke-interface {p0, v1}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_3
    :goto_2
    return-void

    .line 87
    :catchall_2
    move-exception p0

    .line 88
    monitor-exit v0

    .line 89
    throw p0

    .line 90
    :catchall_3
    move-exception p0

    .line 91
    monitor-exit v0

    .line 92
    throw p0
.end method

.method public static P(Ly00;)V
    .locals 5

    .line 1
    sget-object v0, Lyq0;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    sget-object v0, Lyq0;->i:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Leg;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Leg;->L0()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/16 v0, 0x43d

    .line 33
    .line 34
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    const-wide/16 v3, 0x1068

    .line 39
    .line 40
    add-long/2addr v1, v3

    .line 41
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    cmp-long v3, v3, v1

    .line 46
    .line 47
    if-gez v3, :cond_5

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x1

    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-static {v0}, Lyq0;->w(I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    const-wide/16 v3, 0xc8

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    invoke-static {v0}, Lyq0;->w(I)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static Q(Ljava/lang/Process;IJLkq0;Ly00;Lah;J)Z
    .locals 15

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    add-long v2, v2, p2

    .line 8
    .line 9
    add-long v4, v2, p7

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    move v0, v6

    .line 13
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    cmp-long v9, v7, v4

    .line 18
    .line 19
    if-ltz v9, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    cmp-long v9, v7, v2

    .line 23
    .line 24
    const/4 v10, 0x1

    .line 25
    if-ltz v9, :cond_3

    .line 26
    .line 27
    invoke-virtual/range {p6 .. p6}, Lah;->b()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    check-cast v9, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    const-wide/16 v13, 0x0

    .line 38
    .line 39
    cmp-long v9, v11, v13

    .line 40
    .line 41
    if-lez v9, :cond_2

    .line 42
    .line 43
    sub-long/2addr v7, v11

    .line 44
    const-wide/16 v11, 0xfa0

    .line 45
    .line 46
    cmp-long v7, v7, v11

    .line 47
    .line 48
    if-lez v7, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-nez v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v7, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy \u0435\u0449\u0451 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0438\u0440\u0443\u0435\u0442\u0441\u044f \u2014 \u043f\u0440\u043e\u0434\u043b\u0435\u0432\u0430\u0435\u043c \u043e\u0436\u0438\u0434\u0430\u043d\u0438\u0435 \u0435\u0449\u0451 \u043d\u0430 "

    .line 56
    .line 57
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v7, 0x3e8

    .line 61
    .line 62
    div-long v7, p7, v7

    .line 63
    .line 64
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v7, " \u0441 \u0432\u043c\u0435\u0441\u0442\u043e \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a\u0430 \u0441 \u043d\u0443\u043b\u044f."

    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move v0, v10

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    return v6

    .line 82
    :cond_3
    :goto_2
    if-eqz p5, :cond_4

    .line 83
    .line 84
    invoke-interface/range {p5 .. p5}, Ly00;->b()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-ne v7, v10, :cond_4

    .line 95
    .line 96
    const-string p0, "\u041e\u0436\u0438\u0434\u0430\u043d\u0438\u0435 \u0433\u043e\u0442\u043e\u0432\u043d\u043e\u0441\u0442\u0438 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u043e\u0433\u043e Opera proxy \u043f\u0440\u0435\u0440\u0432\u0430\u043d\u043e."

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return v6

    .line 102
    :cond_4
    invoke-static/range {p1 .. p1}, Lyq0;->w(I)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_5

    .line 107
    .line 108
    return v10

    .line 109
    :cond_5
    invoke-static {p0}, Lq0;->y(Ljava/lang/Process;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_8

    .line 114
    .line 115
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    new-instance v0, Lhz0;

    .line 127
    .line 128
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object p0, v0

    .line 132
    :goto_3
    nop

    .line 133
    instance-of v0, p0, Lhz0;

    .line 134
    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    :cond_6
    check-cast p0, Ljava/lang/Integer;

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v2, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0441\u044f \u0434\u043e \u0433\u043e\u0442\u043e\u0432\u043d\u043e\u0441\u0442\u0438"

    .line 143
    .line 144
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v3, " (exit="

    .line 156
    .line 157
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 p0, 0x29

    .line 164
    .line 165
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    goto :goto_4

    .line 173
    :cond_7
    const-string p0, ""

    .line 174
    .line 175
    :goto_4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string p0, ". \u041f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c\u0443 \u0434\u043e\u043c\u0435\u043d\u0443."

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v1, p0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    return v6

    .line 191
    :cond_8
    const-wide/16 v7, 0xc8

    .line 192
    .line 193
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0
.end method

.method public static final a(Ltq0;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ltq0;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Ltq0;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_2
    iget-object p0, p0, Ltq0;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-lez p0, :cond_3

    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    return p0

    .line 34
    :cond_3
    const/4 p0, 0x3

    .line 35
    return p0
.end method

.method public static final b(Ltq0;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ltq0;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Ltq0;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p0, p0, Ltq0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-lez p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x2

    .line 32
    return p0

    .line 33
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final c(Ljava/util/List;Lsq0;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method public static d(I)I
    .locals 5

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    if-gt v0, p0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x10000

    .line 6
    .line 7
    if-ge p0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lyq0;->h(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    move v1, p0

    .line 18
    :goto_0
    const/16 v2, 0x12

    .line 19
    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    sget-object v2, Lyq0;->n:Ljava/security/SecureRandom;

    .line 23
    .line 24
    const/16 v3, 0x51b8

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit16 v2, v2, 0x4e70

    .line 31
    .line 32
    invoke-static {v2}, Lyq0;->h(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    return v2

    .line 39
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v1, 0x0

    .line 43
    :try_start_0
    new-instance v2, Ljava/net/ServerSocket;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/net/ServerSocket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    const-string v4, "127.0.0.1"

    .line 51
    .line 52
    invoke-direct {v3, v4, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    :try_start_2
    invoke-virtual {v2}, Ljava/net/ServerSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    :catchall_1
    move-exception v3

    .line 73
    :try_start_4
    invoke-static {v2, p0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 77
    :catch_0
    move-object p0, v1

    .line 78
    :goto_1
    new-instance v2, Ly60;

    .line 79
    .line 80
    const v3, 0xffff

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    invoke-direct {v2, v0, v3, v4}, Lw60;-><init>(III)V

    .line 85
    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v2, v0}, Ly60;->a(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    move-object v1, p0

    .line 100
    :cond_3
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/16 p0, 0x43d

    .line 108
    .line 109
    :goto_2
    return p0
.end method

.method public static e()Ljava/util/List;
    .locals 9

    .line 1
    invoke-static {}, Ldk0;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lvv;->d:Lvv;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    invoke-static {}, Ldk0;->f()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lyq0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "1HkdAWZSj5ysfStrtwghpRRwUHKNnvHy"

    .line 19
    .line 20
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lyq0;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v2, Ldk0;->a:Ljava/util/List;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    invoke-static {v2, v4}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lpr0;

    .line 60
    .line 61
    iget-object v5, v4, Lpr0;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v5, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, v4, Lpr0;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v7, "https://"

    .line 76
    .line 77
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v7, 0x3a

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const/16 v8, 0x40

    .line 92
    .line 93
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    return-object v3
.end method

.method public static f(Ljava/util/ArrayList;Lsq0;)V
    .locals 2

    .line 1
    const-string v0, "-api-client-type"

    .line 2
    .line 3
    iget-object v1, p1, Lsq0;->c:Ljava/lang/String;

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
    move-result-object v0

    .line 13
    invoke-static {v0, p0}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "-api-client-version"

    .line 17
    .line 18
    iget-object v1, p1, Lsq0;->d:Ljava/lang/String;

    .line 19
    .line 20
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p0}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "-api-user-agent"

    .line 32
    .line 33
    iget-object p1, p1, Lsq0;->e:Ljava/lang/String;

    .line 34
    .line 35
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1, p0}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static g()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lqq0;->d:Lqq0;

    .line 2
    .line 3
    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static h(I)Z
    .locals 4

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt v0, p0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x10000

    .line 7
    .line 8
    if-ge p0, v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 19
    .line 20
    const-string v3, "127.0.0.1"

    .line 21
    .line 22
    invoke-direct {v2, v3, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    :try_start_2
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    :catchall_1
    move-exception v2

    .line 36
    :try_start_4
    invoke-static {v0, p0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 40
    :catch_0
    :cond_0
    return v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lyq0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lyq0;->o:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lyq0;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0

    .line 44
    throw p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "://"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lz51;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v1, p0}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v2, 0x40

    .line 14
    .line 15
    invoke-static {v2, p0, p0}, Lz51;->J0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static k(Landroid/content/Context;Lag;Ljava/lang/String;ILyl0;)Lpq0;
    .locals 43

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    sput-object v0, Lyq0;->i:Landroid/content/Context;

    .line 4
    new-instance v2, Leg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-static/range {p2 .. p2}, Lyq0;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v9, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 7
    new-instance v10, Ljava/io/File;

    const-string v0, "liboperaproxy.so"

    invoke-direct {v10, v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    .line 9
    const-string v0, "Opera endpoint discovery \u043d\u0435\u0432\u043e\u0437\u043c\u043e\u0436\u0435\u043d: liboperaproxy.so \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d."

    invoke-virtual {v1, v0}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v0, Lpq0;

    const/4 v1, 0x3

    invoke-direct {v0, v11, v1}, Lpq0;-><init>(Ljava/lang/Integer;I)V

    return-object v0

    .line 11
    :cond_0
    const-string v0, "OPERA"

    const/4 v12, 0x1

    .line 12
    invoke-virtual {v2, v0, v12, v11}, Leg;->k4(Ljava/lang/String;ZLjava/lang/String;)Lyf;

    move-result-object v0

    .line 13
    iget-object v0, v0, Lyf;->c:Ljava/lang/String;

    .line 14
    const-string v3, "OPERA"

    .line 15
    invoke-virtual {v2, v3, v12, v11}, Leg;->k4(Ljava/lang/String;ZLjava/lang/String;)Lyf;

    move-result-object v3

    .line 16
    iget-object v3, v3, Lyf;->d:Ljava/lang/String;

    .line 17
    const-string v4, "adguard-noads-opera-bootstrap"

    invoke-static {v3, v4}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_2

    .line 18
    const-string v4, "94.140.14.14"

    const-string v5, "94.140.15.15"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 19
    const-string v5, "opera-discovery-adguard"

    move-object/from16 v6, p0

    .line 20
    invoke-static {v6, v4, v5, v1, v11}, Lzb1;->G(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lj10;Lj10;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 21
    const-string v0, "OPERA"

    .line 22
    invoke-virtual {v2, v0, v13, v11}, Leg;->k4(Ljava/lang/String;ZLjava/lang/String;)Lyf;

    move-result-object v0

    .line 23
    iget-object v0, v0, Lyf;->c:Ljava/lang/String;

    .line 24
    const-string v3, "OPERA"

    .line 25
    invoke-virtual {v2, v3, v13, v11}, Leg;->k4(Ljava/lang/String;ZLjava/lang/String;)Lyf;

    move-result-object v3

    .line 26
    iget-object v3, v3, Lyf;->d:Ljava/lang/String;

    :cond_1
    :goto_0
    move-object/from16 v21, v0

    move-object v14, v3

    goto :goto_1

    :cond_2
    move-object/from16 v6, p0

    goto :goto_0

    .line 27
    :goto_1
    invoke-virtual {v2}, Leg;->q1()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ""

    :goto_2
    move-object v15, v0

    goto :goto_3

    .line 28
    :cond_3
    invoke-virtual {v2}, Leg;->t1()Ljava/lang/String;

    move-result-object v0

    const-string v3, "custom"

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 30
    const-string v0, "custom"

    goto :goto_2

    .line 31
    :cond_4
    const-string v0, "global"

    goto :goto_2

    :goto_3
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v3, p0

    .line 32
    invoke-static/range {v2 .. v7}, Lyq0;->K(Leg;Landroid/content/Context;ZLrq0;ZI)Ljava/util/List;

    move-result-object v0

    move-object v3, v2

    move/from16 v2, p3

    if-ge v2, v12, :cond_5

    move v2, v12

    .line 33
    :cond_5
    invoke-static {v0, v2}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 34
    invoke-static {v3, v8}, Lyq0;->E(Leg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 35
    new-instance v25, Ljava/util/LinkedHashSet;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedHashSet;-><init>()V

    .line 36
    new-instance v26, Lwx0;

    .line 37
    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    .line 38
    invoke-static {v3, v1}, Lyq0;->J(Leg;Lj10;)Ljava/lang/String;

    move-result-object v4

    .line 39
    invoke-static {}, Lc70;->n()Lz90;

    move-result-object v5

    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    const-string v6, ""

    .line 41
    new-instance v7, Lpr0;

    invoke-direct {v7, v6, v4}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v5, v7}, Lz90;->add(Ljava/lang/Object;)Z

    .line 43
    :cond_6
    invoke-static {}, Ldk0;->e()Z

    move-result v4

    if-eqz v4, :cond_9

    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "\u0421\u0432\u043e\u0438 \u0440\u0435\u043b\u0435\u0438 API SurfEasy \u043d\u0430 \u043f\u0430\u0443\u0437\u0435 \u0435\u0449\u0451 "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-static {}, Ldk0;->i()Lorg/json/JSONObject;

    move-result-object v6

    const-wide/16 v16, 0x0

    if-eqz v6, :cond_7

    invoke-static {v6}, Ldk0;->j(Lorg/json/JSONObject;)Ler0;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {}, Ldk0;->f()Ljava/lang/String;

    move-result-object v7

    move/from16 v18, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual {v6, v11, v12, v7}, Ler0;->a(JLjava/lang/String;)J

    move-result-wide v6

    goto :goto_4

    :cond_7
    move/from16 v18, v12

    move-wide/from16 v6, v16

    .line 46
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v6, v11

    cmp-long v11, v6, v16

    if-gez v11, :cond_8

    goto :goto_5

    :cond_8
    move-wide/from16 v16, v6

    :goto_5
    invoke-static/range {v16 .. v17}, Ldk0;->c(J)Ljava/lang/String;

    move-result-object v6

    .line 47
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": \u043a\u043b\u044e\u0447 \u044d\u0442\u043e\u0439 \u0441\u0431\u043e\u0440\u043a\u0438 \u043f\u043e\u0433\u0430\u0448\u0435\u043d \u0441\u0435\u0440\u0432\u0435\u0440\u043e\u043c, discovery \u0438\u0434\u0451\u0442 \u0431\u0435\u0437 \u043d\u0438\u0445."

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    move/from16 v18, v12

    .line 49
    invoke-static {}, Lyq0;->e()Ljava/util/List;

    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 51
    const-string v7, ""

    .line 52
    new-instance v11, Lpr0;

    invoke-direct {v11, v6, v7}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v5, v11}, Lz90;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 54
    :cond_a
    :goto_7
    const-string v4, ""

    const-string v6, ""

    .line 55
    new-instance v7, Lpr0;

    invoke-direct {v7, v4, v6}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v5, v7}, Lz90;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-static {v5}, Lc70;->i(Lz90;)Lz90;

    move-result-object v4

    .line 58
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 59
    invoke-virtual {v4, v13}, Lz90;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    .line 60
    :goto_8
    move-object v6, v4

    check-cast v6, Lx90;

    invoke-virtual {v6}, Lx90;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Lx90;->next()Ljava/lang/Object;

    move-result-object v6

    .line 61
    check-cast v6, Lpr0;

    .line 62
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v0, v11}, Lvg;->M0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 64
    check-cast v12, Lsq0;

    .line 65
    new-instance v13, Lpr0;

    invoke-direct {v13, v6, v12}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    goto :goto_9

    .line 67
    :cond_b
    invoke-static {v7, v5}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    const/4 v13, 0x0

    goto :goto_8

    .line 68
    :cond_c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v4, :cond_2d

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v28, v0, 0x1

    check-cast v6, Lpr0;

    .line 69
    iget-object v0, v6, Lpr0;->d:Ljava/lang/Object;

    .line 70
    check-cast v0, Lpr0;

    .line 71
    iget-object v6, v6, Lpr0;->e:Ljava/lang/Object;

    .line 72
    check-cast v6, Lsq0;

    .line 73
    iget-object v7, v0, Lpr0;->d:Ljava/lang/Object;

    .line 74
    check-cast v7, Ljava/lang/String;

    .line 75
    iget-object v0, v0, Lpr0;->e:Ljava/lang/Object;

    .line 76
    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    .line 77
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_b

    :cond_d
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    .line 78
    :goto_b
    const-string v0, ""

    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_e
    :goto_c
    move-object/from16 v29, v0

    goto :goto_e

    .line 79
    :cond_f
    const-string v0, ""

    .line 80
    iget-object v12, v6, Lsq0;->a:Ljava/lang/String;

    .line 81
    const-string v13, "api-legacy"

    .line 82
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_11

    .line 83
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    :cond_10
    move-object v0, v2

    goto :goto_c

    .line 84
    :cond_11
    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 85
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_13

    move-object/from16 p0, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    .line 87
    invoke-static/range {v19 .. v19}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_12

    .line 88
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v0, p0

    goto :goto_d

    :cond_13
    move-object/from16 p0, v0

    .line 89
    invoke-static {v12, v13}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    .line 90
    invoke-static {v0}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-static/range {p0 .. p0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_c

    .line 92
    :goto_e
    invoke-interface/range {v29 .. v29}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/4 v0, 0x0

    :goto_f
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2c

    add-int/lit8 v12, v0, 0x1

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    .line 93
    invoke-virtual/range {p4 .. p4}, Lyl0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 p0, v2

    move/from16 v2, v18

    if-ne v0, v2, :cond_14

    move/from16 v18, v2

    move/from16 v0, v28

    move-object/from16 v2, p0

    goto/16 :goto_a

    :cond_14
    move-object/from16 v17, v3

    .line 94
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    move/from16 v18, v4

    .line 95
    const-string v4, "-country"

    move-object/from16 v19, v6

    .line 96
    const-string v6, "-verbosity"

    move-object/from16 v20, v7

    .line 97
    const-string v7, "20"

    move-object/from16 v22, v5

    move-object v5, v8

    .line 98
    const-string v8, "-bootstrap-dns"

    .line 99
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    goto :goto_10

    :cond_15
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_10
    const-string v0, ""

    :goto_11
    move-object/from16 v23, v10

    goto :goto_12

    :cond_16
    move-object/from16 v0, v21

    goto :goto_11

    .line 100
    :goto_12
    const-string v10, "-server-selection"

    move-object/from16 v24, v11

    .line 101
    invoke-static {v5}, Lyq0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v27, v12

    .line 102
    const-string v12, "-server-selection-test-url"

    move-object/from16 v31, v13

    .line 103
    const-string v13, "https://ajax.googleapis.com/ajax/libs/indefinite-observable/2.0.1/indefinite-observable.bundle.js"

    move-object/from16 v32, v14

    .line 104
    const-string v14, "-timeout"

    move-object/from16 v33, v15

    .line 105
    const-string v15, "8s"

    const/16 v34, 0x0

    .line 106
    const-string v16, "-init-retries"

    move-object/from16 v35, v17

    .line 107
    const-string v17, "1"

    move/from16 v36, v18

    .line 108
    const-string v18, "-init-retry-interval"

    move-object/from16 v37, v19

    .line 109
    const-string v19, "700ms"

    move-object/from16 v38, v20

    .line 110
    const-string v20, "-list-proxies"

    move-object/from16 p3, v9

    move-object/from16 v34, v24

    move-object/from16 v40, v32

    move-object/from16 v41, v33

    move-object/from16 v39, v35

    move-object/from16 v2, v37

    move-object v9, v0

    move-object/from16 v32, v22

    move/from16 v33, v27

    move-object/from16 v35, v31

    move-object/from16 v31, v23

    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    move-result-object v0

    .line 111
    invoke-static {v0}, Lug;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    .line 112
    invoke-static {v5}, Lyq0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "fastest"

    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 114
    const-string v0, "-server-selection-timeout"

    const-string v4, "10s"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 115
    :cond_17
    invoke-static {v3, v2}, Lyq0;->f(Ljava/util/ArrayList;Lsq0;)V

    .line 116
    invoke-static/range {v35 .. v35}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 117
    const-string v0, "-fake-SNI"

    move-object/from16 v4, v35

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_18
    move-object/from16 v4, v35

    .line 118
    :goto_13
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {}, Ldk0;->e()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 119
    const-string v0, "\u0421\u0432\u043e\u0439 \u0440\u0435\u043b\u0435\u0439 API \u043d\u0430 \u043f\u0430\u0443\u0437\u0435: \u043a\u043b\u044e\u0447 \u044d\u0442\u043e\u0439 \u0441\u0431\u043e\u0440\u043a\u0438 \u043f\u043e\u0433\u0430\u0448\u0435\u043d \u0441\u0435\u0440\u0432\u0435\u0440\u043e\u043c, discovery \u0447\u0435\u0440\u0435\u0437 \u043d\u0435\u0433\u043e \u043f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c."

    invoke-virtual {v1, v0}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, p3

    move-object/from16 v11, v26

    move/from16 v8, v33

    move-object/from16 v6, v34

    move-object/from16 v7, v38

    :goto_14
    move-object/from16 v3, v39

    move-object/from16 v9, v40

    move-object/from16 v4, v41

    const/4 v12, 0x0

    goto/16 :goto_26

    .line 120
    :cond_19
    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v7, v38

    if-lez v0, :cond_1c

    .line 121
    invoke-static {v7, v1}, Ld;->N(Ljava/lang/String;Lj10;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1a

    goto :goto_15

    .line 123
    :cond_1a
    const-string v6, "-api-proxy"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_16

    .line 124
    :cond_1b
    :goto_15
    const-string v0, "\u0420\u0435\u043b\u0435\u0439 API \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d, discovery \u0447\u0435\u0440\u0435\u0437 \u043d\u0435\u0433\u043e \u043f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c."

    invoke-virtual {v1, v0}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, p3

    move-object/from16 v11, v26

    move/from16 v8, v33

    move-object/from16 v6, v34

    goto :goto_14

    .line 125
    :cond_1c
    :goto_16
    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    .line 126
    const-string v0, "-api-proxy"

    move-object/from16 v6, v34

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_1d
    move-object/from16 v6, v34

    .line 127
    :goto_17
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "Opera endpoint discovery \u0447\u0435\u0440\u0435\u0437 \u0442\u0435\u043a\u0443\u0449\u0443\u044e \u0441\u0435\u0442\u044c/VPN: "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u043f\u043e\u043f\u044b\u0442\u043a\u0430 "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v33

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 128
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v9

    .line 129
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    const-string v9, ", API="

    .line 131
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    iget-object v9, v2, Lsq0;->b:Ljava/lang/String;

    .line 133
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    const-string v9, ", DNS="

    .line 135
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v40

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_1e

    const-string v10, ", SNI="

    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_18

    :cond_1e
    const-string v10, ", \u0431\u0435\u0437 SNI"

    .line 137
    :goto_18
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_1f

    invoke-static {v7}, Lyq0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ", \u0440\u0435\u043b\u0435\u0439 "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_19

    :cond_1f
    const-string v10, ""

    .line 139
    :goto_19
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_20

    invoke-static {v6}, Lyq0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, ", \u043f\u0440\u043e\u043a\u0441\u0438 \u0438\u0437 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a "

    invoke-virtual {v11, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1a

    :cond_20
    const-string v10, ""

    .line 141
    :goto_1a
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 142
    invoke-virtual {v1, v0}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v0, Lqq0;->d:Lqq0;

    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 144
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lqq0;

    .line 145
    invoke-virtual/range {p4 .. p4}, Lyl0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_22

    :cond_21
    move-object/from16 v14, p3

    move-object/from16 v35, v4

    move-object/from16 v11, v26

    move-object/from16 v3, v39

    move-object/from16 v4, v41

    goto/16 :goto_23

    .line 146
    :cond_22
    new-instance v24, Ljava/lang/StringBuilder;

    invoke-direct/range {v24 .. v24}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v14, p3

    :try_start_1
    invoke-static {v3, v14, v12}, Lyq0;->N(Ljava/util/ArrayList;Ljava/lang/String;Lqq0;)Ljava/lang/Process;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v23, v0

    goto :goto_1d

    :catch_0
    move-exception v0

    goto :goto_1c

    :catch_1
    move-exception v0

    move-object/from16 v14, p3

    .line 148
    :goto_1c
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v11, "Opera endpoint discovery \u043d\u0435 \u0441\u0442\u0430\u0440\u0442\u043e\u0432\u0430\u043b ("

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "): "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v23, 0x0

    :goto_1d
    if-nez v23, :cond_23

    move-object/from16 p3, v14

    goto :goto_1b

    .line 149
    :cond_23
    const-string v0, "nova-opera-discovery-log"

    new-instance v22, Loq0;

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v27}, Loq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v12, v22

    move-object/from16 v11, v26

    invoke-static {v0, v12}, Liq0;->R(Ljava/lang/String;Ly00;)Lg91;

    move-result-object v12

    .line 150
    :try_start_2
    invoke-static/range {v23 .. v23}, Lwl0;->A(Ljava/lang/Process;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1e

    :catchall_0
    move-exception v0

    .line 151
    new-instance v15, Lhz0;

    invoke-direct {v15, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    .line 152
    :goto_1e
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    instance-of v13, v0, Lhz0;

    if-eqz v13, :cond_24

    move-object v0, v15

    .line 154
    :cond_24
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_25

    .line 155
    invoke-static/range {v23 .. v23}, Lq0;->v(Ljava/lang/Process;)V

    .line 156
    const-string v0, "Opera endpoint discovery \u043f\u0440\u0435\u0432\u044b\u0441\u0438\u043b \u0442\u0430\u0439\u043c\u0430\u0443\u0442, \u043f\u0440\u043e\u0446\u0435\u0441\u0441 \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d."

    invoke-virtual {v1, v0}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    move-object v13, v3

    move-object/from16 v35, v4

    const-wide/16 v3, 0x320

    .line 157
    :try_start_3
    invoke-virtual {v12, v3, v4}, Ljava/lang/Thread;->join(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 158
    :catchall_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    .line 159
    invoke-static/range {v25 .. v25}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v3, v39

    .line 160
    invoke-virtual {v3, v5}, Leg;->N0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 161
    invoke-virtual {v3, v5, v0}, Leg;->M2(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    .line 162
    iget-object v7, v2, Lsq0;->a:Ljava/lang/String;

    .line 163
    invoke-virtual {v3, v5, v7}, Leg;->b5(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Opera endpoints \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u044b \u0434\u043b\u044f "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u0447\u0435\u0440\u0435\u0437 "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    iget-object v2, v2, Lsq0;->b:Ljava/lang/String;

    .line 166
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ","

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static {v0, v2, v9, v9, v8}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "\u041a\u044d\u0448 Opera endpoints \u0434\u043b\u044f "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u043f\u043e\u0441\u043b\u0435 \u0441\u043b\u0438\u044f\u043d\u0438\u044f: \u0431\u044b\u043b\u043e "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .line 169
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    const-string v4, ", discover \u0434\u0430\u043b "

    .line 171
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    .line 173
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    const-string v4, ", \u0441\u0442\u0430\u043b\u043e "

    .line 175
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    .line 177
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    const-string v4, ": "

    .line 179
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    const-string v4, ","

    const/4 v9, 0x0

    invoke-static {v6, v4, v9, v9, v8}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    move-result-object v4

    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 182
    invoke-virtual {v1, v2}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-static/range {v35 .. v35}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_26

    move-object/from16 v2, v35

    :goto_1f
    move-object/from16 v4, v41

    const/16 v5, 0x8

    const/4 v13, 0x1

    goto :goto_20

    :cond_26
    const/4 v2, 0x0

    goto :goto_1f

    .line 184
    :goto_20
    invoke-static {v3, v2, v13, v4, v5}, Leg;->U3(Leg;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 185
    sget-object v2, Ld;->d:Ljava/lang/Object;

    monitor-enter v2

    .line 186
    :try_start_4
    sget-object v3, Ld;->e:Ljava/net/ServerSocket;

    .line 187
    sget-object v4, Ld;->f:Lg91;

    const/4 v9, 0x0

    .line 188
    sput-object v9, Ld;->e:Ljava/net/ServerSocket;

    .line 189
    sput-object v9, Ld;->f:Lg91;

    .line 190
    const-string v5, ""

    sput-object v5, Ld;->g:Ljava/lang/String;

    .line 191
    sput-object v5, Ld;->h:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-nez v3, :cond_27

    goto :goto_21

    .line 192
    :cond_27
    :try_start_5
    invoke-virtual {v3}, Ljava/net/ServerSocket;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    if-eqz v4, :cond_28

    .line 193
    :try_start_6
    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    .line 194
    :cond_28
    const-string v3, "\u041c\u043e\u0441\u0442 \u0434\u043e \u0440\u0435\u043b\u0435\u044f API \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d."

    invoke-virtual {v1, v3}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 195
    :goto_21
    monitor-exit v2

    .line 196
    iget v1, v11, Lwx0;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lez v1, :cond_29

    goto :goto_22

    :cond_29
    const/4 v11, 0x0

    :goto_22
    new-instance v1, Lpq0;

    invoke-direct {v1, v0, v11}, Lpq0;-><init>(Ljava/util/List;Ljava/lang/Integer;)V

    goto/16 :goto_29

    :catchall_3
    move-exception v0

    .line 197
    monitor-exit v2

    throw v0

    :cond_2a
    move-object/from16 v26, v11

    move-object v3, v13

    move-object/from16 p3, v14

    move-object/from16 v4, v35

    goto/16 :goto_1b

    .line 198
    :goto_23
    invoke-static/range {v35 .. v35}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    move-object/from16 v0, v35

    :goto_24
    const/16 v10, 0x8

    const/4 v12, 0x0

    goto :goto_25

    :cond_2b
    const/4 v0, 0x0

    goto :goto_24

    .line 199
    :goto_25
    invoke-static {v3, v0, v12, v4, v10}, Leg;->U3(Leg;Ljava/lang/String;ZLjava/lang/String;I)V

    :goto_26
    move-object v0, v14

    move-object v14, v9

    move-object v9, v0

    move-object v15, v4

    move v0, v8

    move-object/from16 v26, v11

    move-object/from16 v10, v31

    move/from16 v4, v36

    const/16 v18, 0x1

    move-object v8, v5

    move-object v11, v6

    move-object/from16 v5, v32

    move-object v6, v2

    move-object/from16 v2, p0

    goto/16 :goto_f

    :cond_2c
    move-object/from16 v42, v14

    move-object v14, v9

    move-object/from16 v9, v42

    move-object v0, v14

    move-object v14, v9

    move-object v9, v0

    move/from16 v0, v28

    const/16 v18, 0x1

    goto/16 :goto_a

    :cond_2d
    move-object/from16 v11, v26

    .line 200
    sget-object v2, Ld;->d:Ljava/lang/Object;

    monitor-enter v2

    .line 201
    :try_start_7
    sget-object v0, Ld;->e:Ljava/net/ServerSocket;

    .line 202
    sget-object v3, Ld;->f:Lg91;

    const/4 v9, 0x0

    .line 203
    sput-object v9, Ld;->e:Ljava/net/ServerSocket;

    .line 204
    sput-object v9, Ld;->f:Lg91;

    .line 205
    const-string v4, ""

    sput-object v4, Ld;->g:Ljava/lang/String;

    .line 206
    sput-object v4, Ld;->h:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v0, :cond_2e

    goto :goto_27

    .line 207
    :cond_2e
    :try_start_8
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    if-eqz v3, :cond_2f

    .line 208
    :try_start_9
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 209
    :cond_2f
    const-string v0, "\u041c\u043e\u0441\u0442 \u0434\u043e \u0440\u0435\u043b\u0435\u044f API \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d."

    invoke-virtual {v1, v0}, Lag;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 210
    :goto_27
    monitor-exit v2

    .line 211
    iget v0, v11, Lwx0;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lez v0, :cond_30

    goto :goto_28

    :cond_30
    move-object v11, v9

    :goto_28
    new-instance v1, Lpq0;

    const/4 v13, 0x1

    invoke-direct {v1, v11, v13}, Lpq0;-><init>(Ljava/lang/Integer;I)V

    :goto_29
    return-object v1

    :catchall_5
    move-exception v0

    .line 212
    monitor-exit v2

    throw v0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbe;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    array-length v1, p0

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_1

    .line 18
    .line 19
    aget-byte v3, p0, v2

    .line 20
    .line 21
    int-to-char v4, v3

    .line 22
    const-string v5, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-._~"

    .line 23
    .line 24
    invoke-static {v5, v4}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    and-int/lit16 v3, v3, 0xff

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "%%%02X"

    .line 50
    .line 51
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static m(Landroid/content/Context;Lj10;Ljava/lang/String;Ljava/lang/String;ZLrq0;JLjava/lang/Integer;Ljava/lang/Integer;ZILo10;Ly00;)Luq0;
    .locals 58

    move-object/from16 v4, p5

    move-object/from16 v13, p13

    sget-object v17, Luq0;->f:Luq0;

    const-string v0, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0434\u043b\u044f ABI: "

    const-string v1, "\u0418\u0441\u043f\u043e\u043b\u044c\u0437\u0443\u0435\u043c \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u043e \u0440\u0430\u0441\u043f\u0430\u043a\u043e\u0432\u0430\u043d\u043d\u044b\u0439 Opera proxy binary: "

    const-string v2, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 proxy \u0443\u0436\u0435 \u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u043d\u0430 127.0.0.1:"

    const-string v3, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 proxy \u0443\u0436\u0435 \u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u043d\u0430 127.0.0.1:"

    const-string v5, "\u041c\u0435\u043d\u044f\u0435\u043c \u0440\u0435\u0433\u0438\u043e\u043d \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u043e\u0433\u043e Opera proxy: "

    const-string v6, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 Opera proxy \u043d\u0435 \u043e\u0441\u0432\u043e\u0431\u043e\u0434\u0438\u043b\u0441\u044f \u0432\u043e\u0432\u0440\u0435\u043c\u044f, \u0440\u0435\u0433\u0438\u043e\u043d "

    const-string v8, "\u041b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 Opera proxy \u0435\u0449\u0451 \u0437\u0430\u043d\u044f\u0442 \u0440\u0435\u0433\u0438\u043e\u043d\u043e\u043c "

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    sget-object v18, Lyq0;->b:Ljava/lang/Object;

    monitor-enter v18

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    .line 3
    sput-object v9, Lyq0;->i:Landroid/content/Context;

    .line 4
    new-instance v10, Leg;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v10, v9}, Leg;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-static/range {p3 .. p3}, Lyq0;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    .line 6
    sput v9, Lyq0;->m:I

    .line 7
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    sget-object v14, Lyq0;->a:Ljava/lang/Object;

    monitor-enter v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    sget-object v15, Lyq0;->e:Ljava/lang/Process;

    .line 10
    sget-object v16, Lyq0;->h:Ljava/lang/Integer;

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move-object/from16 v38, v12

    move/from16 v9, v16

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v20, v14

    goto/16 :goto_4d

    .line 11
    :cond_0
    invoke-virtual {v10}, Leg;->L0()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    move-object/from16 v38, v12

    const/16 v12, 0x400

    if-gt v12, v9, :cond_1

    const/high16 v12, 0x10000

    if-ge v9, v12, :cond_1

    goto :goto_0

    :cond_1
    const/16 v19, 0x0

    :goto_0
    if-eqz v19, :cond_2

    .line 12
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_1

    :cond_2
    const/16 v9, 0x43d

    .line 13
    :goto_1
    sget-object v12, Lyq0;->g:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    :try_start_2
    monitor-exit v14

    move-object/from16 v19, v15

    .line 15
    new-instance v15, Lkq0;

    move-object/from16 v20, v14

    const/4 v14, 0x1

    move-object/from16 v7, p1

    invoke-direct {v15, v7, v14}, Lkq0;-><init>(Lj10;I)V

    const/4 v7, 0x0

    .line 16
    invoke-static {v13, v15, v7}, Lyq0;->o(Ly00;Lkq0;Z)Z

    move-result v21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v21, :cond_3

    .line 17
    monitor-exit v18

    return-object v17

    .line 18
    :cond_3
    :try_start_3
    invoke-virtual {v10}, Leg;->O0()Ljava/lang/String;

    move-result-object v7

    if-eqz v19, :cond_4

    .line 19
    invoke-static/range {v19 .. v19}, Lq0;->D(Ljava/lang/Process;)Z

    move-result v13

    if-ne v13, v14, :cond_4

    .line 20
    invoke-static {v9}, Lyq0;->w(I)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 21
    invoke-static {v12, v11}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    .line 22
    sget-object v0, Luq0;->e:Luq0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v18

    return-object v0

    :catchall_1
    move-exception v0

    goto/16 :goto_4e

    :cond_4
    if-nez v19, :cond_5

    .line 23
    :try_start_4
    invoke-static {v9}, Lyq0;->w(I)Z

    move-result v13

    if-eqz v13, :cond_5

    .line 24
    invoke-static {v7}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 25
    invoke-static {v7, v11}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 26
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", \u043e\u0436\u0438\u0434\u0430\u0435\u043c \u043e\u0441\u0432\u043e\u0431\u043e\u0436\u0434\u0435\u043d\u0438\u044f \u043f\u0435\u0440\u0435\u0434 \u0441\u0442\u0430\u0440\u0442\u043e\u043c "

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "..."

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-static/range {p13 .. p13}, Lyq0;->P(Ly00;)V

    .line 28
    invoke-static {v9}, Lyq0;->w(I)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u043e\u0442\u043a\u043b\u0430\u0434\u044b\u0432\u0430\u0435\u043c \u0434\u043e \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0439 \u043f\u043e\u043f\u044b\u0442\u043a\u0438."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 30
    monitor-exit v18

    return-object v17

    :cond_5
    if-eqz v19, :cond_6

    .line 31
    :try_start_5
    invoke-static/range {v19 .. v19}, Lq0;->D(Ljava/lang/Process;)Z

    move-result v6

    if-ne v6, v14, :cond_6

    if-eqz v12, :cond_6

    .line 32
    invoke-static {v12, v11}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " -> "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {v15}, Lyq0;->O(Lj10;)V

    :cond_6
    if-eqz v19, :cond_7

    .line 35
    invoke-static/range {v19 .. v19}, Lq0;->D(Ljava/lang/Process;)Z

    move-result v5

    if-ne v5, v14, :cond_7

    invoke-static {v9}, Lyq0;->w(I)Z

    move-result v5

    if-nez v5, :cond_7

    .line 36
    invoke-static {v15}, Lyq0;->O(Lj10;)V

    .line 37
    :cond_7
    invoke-static {v9}, Lyq0;->w(I)Z

    move-result v5

    const/16 v8, 0x2e

    if-eqz v5, :cond_a

    .line 38
    monitor-enter v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 39
    :try_start_6
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lyq0;->h:Ljava/lang/Integer;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 40
    :try_start_7
    monitor-exit v20

    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Leg;->Z4(Ljava/lang/Integer;)V

    .line 42
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v15}, Lyq0;->H(Ljava/lang/Integer;Lj10;)V

    .line 43
    invoke-static {v7}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (region="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 45
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    :goto_2
    invoke-static {v7}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v11, v7

    :cond_9
    invoke-virtual {v10, v11}, Leg;->a5(Ljava/lang/String;)V

    .line 47
    sget-object v0, Luq0;->d:Luq0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v18

    return-object v0

    :catchall_2
    move-exception v0

    .line 48
    :try_start_8
    monitor-exit v20

    throw v0

    .line 49
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 50
    new-instance v12, Ljava/io/File;

    const-string v2, "liboperaproxy.so"

    invoke-direct {v12, v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    invoke-static/range {p0 .. p0}, Lyq0;->z(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    if-nez v2, :cond_c

    :cond_b
    move-object v1, v15

    goto/16 :goto_4c

    .line 52
    :cond_c
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v10}, Leg;->q1()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, ""

    :goto_3
    move-object v13, v0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v1, v15

    goto/16 :goto_4a

    .line 54
    :cond_d
    invoke-virtual {v10}, Leg;->t1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "custom"

    invoke-static {v0, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "custom"

    goto :goto_3

    .line 55
    :cond_e
    sget-object v0, Lrq0;->f:Lrq0;

    if-eq v4, v0, :cond_10

    .line 56
    sget-object v0, Lrq0;->d:Lrq0;

    if-eq v4, v0, :cond_10

    if-nez p4, :cond_f

    if-nez v4, :cond_f

    goto :goto_4

    .line 57
    :cond_f
    const-string v0, "global"

    goto :goto_3

    .line 58
    :cond_10
    :goto_4
    const-string v0, "russia"

    goto :goto_3

    .line 59
    :goto_5
    const-string v0, "OPERA"

    const/4 v1, 0x0

    .line 60
    invoke-virtual {v10, v0, v14, v1}, Leg;->k4(Ljava/lang/String;ZLjava/lang/String;)Lyf;

    move-result-object v0

    .line 61
    iget-object v0, v0, Lyf;->c:Ljava/lang/String;

    .line 62
    const-string v2, "OPERA"

    .line 63
    invoke-virtual {v10, v2, v14, v1}, Leg;->k4(Ljava/lang/String;ZLjava/lang/String;)Lyf;

    move-result-object v2

    .line 64
    iget-object v1, v2, Lyf;->d:Ljava/lang/String;

    .line 65
    const-string v2, "adguard-noads-opera-bootstrap"

    invoke-static {v1, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 66
    const-string v2, "94.140.14.14"

    const-string v3, "94.140.15.15"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 67
    const-string v3, "opera-bootstrap-adguard"

    move-object/from16 v5, p0

    const/4 v6, 0x0

    .line 68
    invoke-static {v5, v2, v3, v15, v6}, Lzb1;->G(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lj10;Lj10;)Z

    move-result v2

    if-nez v2, :cond_11

    .line 69
    const-string v0, "OPERA"

    const/4 v1, 0x0

    .line 70
    invoke-virtual {v10, v0, v1, v6}, Leg;->k4(Ljava/lang/String;ZLjava/lang/String;)Lyf;

    move-result-object v0

    .line 71
    iget-object v0, v0, Lyf;->c:Ljava/lang/String;

    .line 72
    const-string v2, "OPERA"

    .line 73
    invoke-virtual {v10, v2, v1, v6}, Leg;->k4(Ljava/lang/String;ZLjava/lang/String;)Lyf;

    move-result-object v2

    .line 74
    iget-object v1, v2, Lyf;->d:Ljava/lang/String;

    .line 75
    const-string v2, "AdGuard bootstrap DNS \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d, \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u0443\u0435\u043c \u0441\u0442\u0430\u043d\u0434\u0430\u0440\u0442\u043d\u044b\u0439 bootstrap DNS."

    invoke-virtual {v15, v2}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_6
    move-object v2, v10

    move-object v10, v1

    move-object v1, v2

    move/from16 v3, p4

    move/from16 v6, p11

    move-object/from16 v27, v0

    move-object v2, v5

    move/from16 v5, p10

    goto :goto_7

    :cond_12
    move-object/from16 v5, p0

    goto :goto_6

    .line 76
    :goto_7
    invoke-static/range {v1 .. v6}, Lyq0;->K(Leg;Landroid/content/Context;ZLrq0;ZI)Ljava/util/List;

    move-result-object v0

    .line 77
    invoke-static {v0, v11, v13}, Lyq0;->s(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 78
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    move-object v0, v2

    .line 79
    :cond_13
    const-string v2, "opera"

    invoke-static {v1, v2}, Leg;->V0(Leg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_9

    .line 81
    :cond_14
    invoke-static {v0}, Ltg;->r1(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v3

    .line 82
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 84
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    .line 85
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 86
    :cond_16
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_9

    :cond_17
    invoke-static {v4, v0}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ltg;->V0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_9
    if-eqz p8, :cond_18

    .line 87
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v14}, Lfm1;->o(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_18
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_19

    .line 88
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v3, v4, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 89
    :cond_19
    invoke-static {v1, v11}, Lyq0;->E(Leg;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 90
    sget-object v3, Lnq0;->a:Ljava/util/List;

    .line 91
    invoke-virtual {v1, v11}, Leg;->N0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1b

    .line 92
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_1a
    const/4 v3, 0x0

    goto :goto_b

    .line 93
    :cond_1b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 94
    invoke-static {v1, v11, v4}, Leg;->o2(Leg;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1c

    move v3, v14

    .line 95
    :goto_b
    invoke-static {v1, v3, v15}, Lnq0;->c(Leg;ZLkq0;)V

    .line 96
    invoke-virtual {v1, v11}, Leg;->N0(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 98
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    .line 99
    invoke-static {v1, v11, v8}, Leg;->o2(Leg;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1d

    .line 100
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/16 v8, 0x2e

    goto :goto_c

    :cond_1e
    const/4 v5, 0x2

    .line 101
    invoke-static {v4, v5}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    .line 102
    invoke-static {}, Ldk0;->e()Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 103
    sget-object v8, Lvv;->d:Lvv;

    goto :goto_d

    :cond_1f
    invoke-static {}, Lyq0;->e()Ljava/util/List;

    move-result-object v8

    .line 104
    :goto_d
    invoke-static {v1, v15}, Lyq0;->J(Leg;Lj10;)Ljava/lang/String;

    move-result-object v14

    .line 105
    invoke-static {}, Lc70;->n()Lz90;

    move-result-object v20

    .line 106
    new-instance v19, Ljava/util/LinkedHashSet;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashSet;-><init>()V

    .line 107
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v21

    if-nez v21, :cond_28

    .line 108
    invoke-static {}, Lc70;->n()Lz90;

    move-result-object v5

    .line 109
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v21

    if-lez v21, :cond_20

    move-object/from16 p4, v2

    const-string v2, ""

    invoke-static {v14, v2}, Lfw0;->j0(Ljava/lang/Object;Ljava/lang/String;)Lpr0;

    move-result-object v2

    invoke-virtual {v5, v2}, Lz90;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    move-object/from16 p4, v2

    .line 110
    :goto_e
    invoke-static {v8}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_21

    move-object/from16 p5, v3

    const-string v3, ""

    invoke-static {v3, v2}, Lfw0;->j0(Ljava/lang/Object;Ljava/lang/String;)Lpr0;

    move-result-object v2

    invoke-virtual {v5, v2}, Lz90;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    move-object/from16 p5, v3

    .line 111
    :goto_f
    const-string v2, ""

    const-string v3, ""

    invoke-static {v3, v2}, Lfw0;->j0(Ljava/lang/Object;Ljava/lang/String;)Lpr0;

    move-result-object v2

    invoke-virtual {v5, v2}, Lz90;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-static {v5}, Lc70;->i(Lz90;)Lz90;

    move-result-object v2

    .line 113
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v22, v5

    check-cast v22, Ljava/lang/String;

    const/4 v5, 0x2

    .line 114
    invoke-static {v0, v5}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, ""

    invoke-static {v5}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    :cond_23
    move-object/from16 v5, v21

    .line 115
    invoke-virtual {v2}, Lz90;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_24
    move-object/from16 v21, v26

    check-cast v21, Lx90;

    invoke-virtual/range {v21 .. v21}, Lx90;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_22

    invoke-virtual/range {v21 .. v21}, Lx90;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lpr0;

    invoke-virtual/range {v21 .. v21}, Lpr0;->a()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v23

    check-cast v24, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lpr0;->b()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v25, v21

    check-cast v25, Ljava/lang/String;

    .line 116
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_25
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_24

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v29, v21

    check-cast v29, Ljava/lang/String;

    .line 117
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    :goto_10
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_25

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v21

    check-cast v23, Lsq0;

    move-object/from16 p8, v2

    .line 118
    invoke-virtual/range {v23 .. v23}, Lsq0;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p10, v3

    const-string v3, "api-legacy"

    invoke-static {v2, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 119
    const-string v21, ""

    invoke-static/range {v19 .. v25}, Lyq0;->p(Ljava/util/LinkedHashSet;Lz90;Ljava/lang/String;Ljava/lang/String;Lsq0;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    move-object/from16 v21, v29

    .line 120
    invoke-static/range {v19 .. v25}, Lyq0;->p(Ljava/util/LinkedHashSet;Lz90;Ljava/lang/String;Ljava/lang/String;Lsq0;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    move-object/from16 v29, v21

    goto :goto_10

    .line 121
    :cond_27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0415\u0441\u0442\u044c \u043a\u044d\u0448 Opera endpoints \u0434\u043b\u044f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const-string v3, ","

    const/16 v5, 0x3e

    move/from16 p8, v6

    const/4 v6, 0x0

    invoke-static {v4, v3, v6, v6, v5}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    const-string v3, ". \u0421\u043d\u0430\u0447\u0430\u043b\u0430 \u043f\u0440\u043e\u0431\u0443\u0435\u043c \u0438\u0445 \u0447\u0435\u0440\u0435\u0437 override, \u0447\u0442\u043e\u0431\u044b \u043e\u0431\u043e\u0439\u0442\u0438 discover."

    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 126
    invoke-virtual {v15, v2}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_28
    move-object/from16 p4, v2

    move-object/from16 p5, v3

    move/from16 p8, v6

    .line 127
    :goto_11
    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u041a\u044d\u0448\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0435 Opera endpoints \u0434\u043b\u044f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u0441\u0435\u0439\u0447\u0430\u0441 \u0432 cooldown \u043f\u043e\u0441\u043b\u0435 \u043e\u0448\u0438\u0431\u043e\u043a. \u041f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c override \u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c discovery/API."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 129
    invoke-virtual {v15, v2}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    :cond_29
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2b

    .line 131
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lsq0;

    .line 132
    const-string v21, ""

    const/16 v23, 0x0

    const/16 v25, 0x20

    move-object/from16 v24, v14

    invoke-static/range {v19 .. v25}, Lyq0;->q(Ljava/util/LinkedHashSet;Lz90;Ljava/lang/String;Lsq0;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v14, v24

    goto :goto_12

    :cond_2a
    move-object/from16 v24, v14

    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u0412\u044b\u0437\u043e\u0432\u044b API SurfEasy \u0434\u043b\u044f "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \u0441\u043d\u0430\u0447\u0430\u043b\u0430 \u043f\u0440\u043e\u0431\u0443\u0435\u043c \u0447\u0435\u0440\u0435\u0437 \u043f\u0440\u043e\u043a\u0441\u0438 \u0438\u0437 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-static/range {v24 .. v24}, Lyq0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 135
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    const-string v3, "): \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u0440\u0438 \u044d\u0442\u043e\u043c \u043d\u0430\u0431\u0438\u0440\u0430\u0435\u0442\u0441\u044f \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e."

    .line 137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 138
    invoke-virtual {v15, v2}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    :cond_2b
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 140
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Ljava/lang/String;

    .line 141
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lsq0;

    .line 142
    const-string v21, ""

    const/16 v24, 0x0

    const/16 v25, 0x40

    invoke-static/range {v19 .. v25}, Lyq0;->q(Ljava/util/LinkedHashSet;Lz90;Ljava/lang/String;Lsq0;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_13

    .line 143
    :cond_2d
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0412\u044b\u0437\u043e\u0432\u044b API SurfEasy \u0434\u043b\u044f "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u0441\u043d\u0430\u0447\u0430\u043b\u0430 \u043f\u0440\u043e\u0431\u0443\u0435\u043c \u0447\u0435\u0440\u0435\u0437 \u0441\u0432\u043e\u0438 \u0440\u0435\u043b\u0435\u0438 ("

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    .line 145
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    const-string v5, "): \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043f\u0440\u0438 \u044d\u0442\u043e\u043c \u043d\u0430\u0431\u0438\u0440\u0430\u0435\u0442\u0441\u044f \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e."

    .line 147
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 148
    invoke-virtual {v15, v2}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p10, 0x0

    goto :goto_15

    :cond_2e
    if-eqz p8, :cond_31

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0421\u0432\u043e\u0438 \u0440\u0435\u043b\u0435\u0438 API SurfEasy \u043d\u0430 \u043f\u0430\u0443\u0437\u0435 \u0435\u0449\u0451 "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-static {}, Ldk0;->i()Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-static {v5}, Ldk0;->j(Lorg/json/JSONObject;)Ler0;

    move-result-object v5

    if-eqz v5, :cond_2f

    invoke-static {}, Ldk0;->f()Ljava/lang/String;

    move-result-object v6

    const-wide/16 p10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4, v6}, Ler0;->a(JLjava/lang/String;)J

    move-result-wide v3

    goto :goto_14

    :cond_2f
    const-wide/16 p10, 0x0

    move-wide/from16 v3, p10

    .line 151
    :goto_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v5, v3, p10

    if-gez v5, :cond_30

    move-wide/from16 v3, p10

    :cond_30
    invoke-static {v3, v4}, Ldk0;->c(J)Ljava/lang/String;

    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": \u043a\u043b\u044e\u0447 \u044d\u0442\u043e\u0439 \u0441\u0431\u043e\u0440\u043a\u0438 \u043f\u043e\u0433\u0430\u0448\u0435\u043d \u0441\u0435\u0440\u0432\u0435\u0440\u043e\u043c, discover \u0438\u0434\u0451\u0442 \u0431\u0435\u0437 \u043d\u0438\u0445. \u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0447\u0435\u0440\u0435\u0437 \u043d\u0430\u0448 relay \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0442\u043e\u043b\u044c\u043a\u043e \u0434\u043b\u044f \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0435\u0439 \u0432\u0435\u0440\u0441\u0438\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f, \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0435\u0433\u043e \u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u043f\u044b\u0442\u043a\u0443."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 153
    invoke-virtual {v15, v2}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_31
    const-wide/16 p10, 0x0

    .line 154
    const-string v2, "\u0420\u0435\u043b\u0435\u0438 API SurfEasy \u043d\u0435 \u0437\u0430\u0434\u0430\u043d\u044b \u0432 \u0441\u0431\u043e\u0440\u043a\u0435 \u2014 discover \u0438\u0434\u0451\u0442 \u043d\u0430\u043f\u0440\u044f\u043c\u0443\u044e. \u0418\u0437 \u0420\u043e\u0441\u0441\u0438\u0438 \u0442\u0430\u043a\u043e\u0439 \u043d\u0430\u0431\u043e\u0440 endpoint\'\u043e\u0432 \u043e\u0431\u044b\u0447\u043d\u043e \u043d\u0435\u0434\u043e\u0441\u0442\u0438\u0436\u0438\u043c."

    .line 155
    invoke-virtual {v15, v2}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    :goto_15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_32

    const-string v0, ""

    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 157
    :cond_32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 158
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lsq0;

    .line 159
    invoke-virtual/range {v22 .. v22}, Lsq0;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "api-legacy"

    invoke-static {v4, v5}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_34

    .line 160
    const-string v21, ""

    const/16 v24, 0x0

    const/16 v25, 0x60

    const/16 v23, 0x0

    invoke-static/range {v19 .. v25}, Lyq0;->q(Ljava/util/LinkedHashSet;Lz90;Ljava/lang/String;Lsq0;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_34
    const/16 v24, 0x0

    const/16 v25, 0x60

    const/16 v23, 0x0

    move-object/from16 v21, v2

    .line 161
    invoke-static/range {v19 .. v25}, Lyq0;->q(Ljava/util/LinkedHashSet;Lz90;Ljava/lang/String;Lsq0;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v2, v21

    goto :goto_16

    .line 162
    :cond_35
    invoke-static/range {v20 .. v20}, Lc70;->i(Lz90;)Lz90;

    move-result-object v0

    .line 163
    invoke-static {v0}, Ltg;->x1(Ljava/util/List;)Le60;

    move-result-object v0

    .line 164
    new-instance v2, Lgp0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lgp0;-><init>(I)V

    .line 165
    new-instance v3, Ljp0;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v2}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 166
    new-instance v2, Lkp0;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v1, v11, v5}, Lkp0;-><init>(Ljava/util/Comparator;Leg;Ljava/io/Serializable;I)V

    .line 167
    new-instance v3, Lkp0;

    const/4 v5, 0x2

    invoke-direct {v3, v2, v1, v11, v5}, Lkp0;-><init>(Ljava/util/Comparator;Leg;Ljava/io/Serializable;I)V

    .line 168
    new-instance v2, Ljp0;

    const/4 v5, 0x6

    invoke-direct {v2, v5, v3}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 169
    invoke-static {v0, v2}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 170
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lvg;->M0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 172
    check-cast v6, Ld60;

    .line 173
    iget-object v6, v6, Ld60;->b:Ljava/lang/Object;

    .line 174
    check-cast v6, Ltq0;

    .line 175
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 176
    :cond_36
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    .line 177
    invoke-static {v2, v4}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const-string v4, " | "

    new-instance v6, Lef;

    invoke-direct {v6, v1, v3, v11}, Lef;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v3, 0x1e

    const/4 v8, 0x0

    invoke-static {v0, v4, v8, v6, v3}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    move-result-object v0

    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Opera launch plan order for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    if-eqz p9, :cond_38

    .line 179
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lfm1;->o(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_18

    :cond_38
    const/4 v0, 0x0

    :goto_18
    if-eqz v0, :cond_39

    .line 180
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v3, v4, :cond_39

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v2, v0}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 181
    :cond_39
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    .line 182
    invoke-interface/range {p4 .. p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_19

    .line 183
    :cond_3a
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsq0;

    .line 184
    invoke-virtual {v3}, Lsq0;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v11, v3}, Leg;->m2(Leg;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3b

    goto :goto_1a

    :cond_3c
    :goto_19
    const/4 v3, 0x1

    goto :goto_1b

    :cond_3d
    :goto_1a
    const/4 v3, 0x0

    :goto_1b
    if-eqz v3, :cond_3e

    .line 185
    const-string v0, "\u0412\u0441\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 API SurfEasy \u0441\u0435\u0439\u0447\u0430\u0441 \u0432 \u043e\u0441\u0442\u044b\u0432\u0430\u043d\u0438\u0438 \u043f\u043e\u0441\u043b\u0435 \u043e\u0442\u043a\u0430\u0437\u043e\u0432. \u0418\u0433\u043d\u043e\u0440\u0438\u0440\u0443\u0435\u043c \u0435\u0433\u043e: \u0438\u043d\u0430\u0447\u0435 \u043f\u043e\u043f\u044b\u0442\u043e\u043a \u043d\u0435 \u0431\u0443\u0434\u0435\u0442 \u0432\u043e\u0432\u0441\u0435."

    .line 186
    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    :cond_3e
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 188
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8a

    add-int/lit8 v14, v8, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v40, v19

    check-cast v40, Ltq0;

    move-object/from16 v5, p13

    move-object/from16 p4, v2

    const/4 v2, 0x1

    .line 189
    invoke-static {v5, v15, v2}, Lyq0;->o(Ly00;Lkq0;Z)Z

    move-result v19

    if-eqz v19, :cond_3f

    .line 190
    sget-object v0, Luq0;->f:Luq0;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v18

    return-object v0

    .line 191
    :cond_3f
    :try_start_a
    invoke-virtual/range {v40 .. v40}, Ltq0;->e()Ljava/lang/String;

    move-result-object v2

    move/from16 p5, v3

    .line 192
    invoke-virtual/range {v40 .. v40}, Ltq0;->d()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p8, v6

    .line 193
    invoke-virtual/range {v40 .. v40}, Ltq0;->a()Lsq0;

    move-result-object v6

    if-eqz v3, :cond_40

    .line 194
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    goto :goto_1d

    :cond_40
    const/16 v19, 0x0

    :goto_1d
    if-nez v19, :cond_41

    const-string v19, ""

    :cond_41
    move-object/from16 p9, v19

    .line 195
    invoke-static/range {p9 .. p9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v19

    if-nez v19, :cond_42

    move/from16 v41, v8

    move-object/from16 v8, p9

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_43

    goto :goto_1e

    :cond_42
    move/from16 v41, v8

    move-object/from16 v8, p9

    :cond_43
    if-nez p5, :cond_44

    move-object/from16 p9, v8

    .line 196
    invoke-virtual {v6}, Lsq0;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v11, v8}, Leg;->m2(Leg;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_45

    goto :goto_1e

    :cond_44
    move-object/from16 p9, v8

    .line 197
    :cond_45
    invoke-virtual/range {v40 .. v40}, Ltq0;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_46

    invoke-static {}, Ldk0;->e()Z

    move-result v8

    if-eqz v8, :cond_46

    .line 198
    const-string v2, "\u0421\u0432\u043e\u0439 \u0440\u0435\u043b\u0435\u0439 API \u043d\u0430 \u043f\u0430\u0443\u0437\u0435: \u043a\u043b\u044e\u0447 \u044d\u0442\u043e\u0439 \u0441\u0431\u043e\u0440\u043a\u0438 \u043f\u043e\u0433\u0430\u0448\u0435\u043d \u0441\u0435\u0440\u0432\u0435\u0440\u043e\u043c, \u043f\u043e\u043f\u044b\u0442\u043a\u0443 \u0447\u0435\u0440\u0435\u0437 \u043d\u0435\u0433\u043e \u043f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c."

    invoke-virtual {v15, v2}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v6, p8

    move v8, v14

    const/4 v5, 0x6

    goto/16 :goto_1c

    .line 199
    :cond_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v42

    add-int/lit8 v44, v0, 0x1

    .line 200
    invoke-static {v9}, Lyq0;->d(I)I

    move-result v9

    if-eqz p12, :cond_47

    .line 201
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v45, v4

    move-object/from16 v4, p12

    invoke-interface {v4, v0, v8, v2}, Lo10;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    goto :goto_1f

    :cond_47
    move-object/from16 v45, v4

    move-object/from16 v4, p12

    .line 202
    :goto_1f
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v19

    .line 203
    const-string v20, "-bind-address"

    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "127.0.0.1:"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    .line 205
    const-string v22, "-country"

    .line 206
    const-string v24, "-verbosity"

    .line 207
    const-string v25, "20"

    .line 208
    const-string v26, "-bootstrap-dns"

    .line 209
    const-string v28, "-timeout"

    .line 210
    const-string v29, "8s"

    .line 211
    const-string v30, "-init-retries"

    .line 212
    const-string v31, "1"

    .line 213
    const-string v32, "-init-retry-interval"

    .line 214
    const-string v33, "700ms"

    .line 215
    const-string v34, "-server-selection"

    .line 216
    invoke-static {v11}, Lyq0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    .line 217
    const-string v36, "-server-selection-test-url"

    .line 218
    const-string v37, "https://ajax.googleapis.com/ajax/libs/indefinite-observable/2.0.1/indefinite-observable.bundle.js"

    move-object/from16 v23, v11

    filled-new-array/range {v19 .. v37}, [Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v23

    .line 219
    invoke-static {v0}, Lug;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    .line 220
    invoke-static {v8}, Lyq0;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "fastest"

    invoke-static {v0, v4}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 221
    const-string v0, "-server-selection-timeout"

    const-string v4, "10s"

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 222
    :cond_48
    invoke-static {v11, v6}, Lyq0;->f(Ljava/util/ArrayList;Lsq0;)V

    .line 223
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    .line 224
    const-string v0, "-fake-SNI"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    :cond_49
    if-eqz v3, :cond_4b

    .line 225
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_20

    .line 226
    :cond_4a
    const-string v0, "-override-proxy-address"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 227
    :cond_4b
    :goto_20
    invoke-virtual/range {v40 .. v40}, Ltq0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4e

    .line 228
    invoke-virtual/range {v40 .. v40}, Ltq0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ld;->N(Ljava/lang/String;Lj10;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4c

    const-string v0, ""

    .line 229
    :cond_4c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4d

    .line 230
    const-string v0, "\u0420\u0435\u043b\u0435\u0439 API \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d, \u043f\u043e\u043f\u044b\u0442\u043a\u0443 \u0447\u0435\u0440\u0435\u0437 \u043d\u0435\u0433\u043e \u043f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c."

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v11, v8

    move-object/from16 v31, v10

    move-object/from16 v29, v12

    move-object v3, v13

    move/from16 v32, v14

    move-object/from16 v2, v45

    const/4 v4, 0x0

    const/16 v39, 0x1

    move-object v10, v1

    move-object v8, v5

    move-object v1, v15

    goto/16 :goto_49

    .line 231
    :cond_4d
    const-string v4, "-api-proxy"

    filled-new-array {v4, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 232
    :cond_4e
    invoke-virtual/range {v40 .. v40}, Ltq0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4f

    goto :goto_21

    :cond_4f
    invoke-virtual/range {v40 .. v40}, Ltq0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_50

    .line 233
    :goto_21
    const-string v0, "-bootstrap-dns"

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_50

    add-int/lit8 v0, v0, 0x1

    .line 234
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v0, v4, :cond_50

    const-string v4, ""

    invoke-virtual {v11, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 235
    :cond_50
    invoke-virtual/range {v40 .. v40}, Ltq0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_51

    .line 236
    const-string v0, "-api-proxy"

    invoke-virtual/range {v40 .. v40}, Ltq0;->b()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 237
    :cond_51
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u041f\u043e\u0434\u043d\u0438\u043c\u0430\u0435\u043c \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy \u0434\u043b\u044f "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "... \u043f\u043e\u043f\u044b\u0442\u043a\u0430 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x2f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    invoke-virtual/range {v40 .. v40}, Ltq0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_52

    goto :goto_22

    :cond_52
    invoke-virtual/range {v40 .. v40}, Ltq0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_53

    .line 239
    :goto_22
    const-string v0, "Opera bootstrap DNS: \u043d\u0435\u0442 \u2014 \u0438\u043c\u044f API \u0440\u0435\u0437\u043e\u043b\u0432\u0438\u0442 \u043f\u0440\u043e\u043a\u0441\u0438"

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    .line 240
    :cond_53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Opera bootstrap DNS: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    :goto_23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Opera API profile: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    iget-object v4, v6, Lsq0;->b:Ljava/lang/String;

    .line 243
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_54

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy: fake SNI = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    .line 246
    :cond_54
    const-string v0, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy: \u043c\u0430\u0441\u043a\u0438\u0440\u043e\u0432\u043a\u0430 \u0442\u0440\u0430\u0444\u0438\u043a\u0430 \u043e\u0442\u043a\u043b\u044e\u0447\u0435\u043d\u0430"

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    if-eqz v3, :cond_56

    .line 247
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_25

    .line 248
    :cond_55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy: endpoint override = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    :cond_56
    :goto_25
    invoke-virtual/range {v40 .. v40}, Ltq0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_57

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy: API SurfEasy \u0447\u0435\u0440\u0435\u0437 \u0440\u0435\u043b\u0435\u0439 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v40 .. v40}, Ltq0;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lyq0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    :cond_57
    invoke-virtual/range {v40 .. v40}, Ltq0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_58

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy: API SurfEasy \u0447\u0435\u0440\u0435\u0437 \u043f\u0440\u043e\u043a\u0441\u0438 \u0438\u0437 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043a "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual/range {v40 .. v40}, Ltq0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lyq0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 254
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 255
    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    :cond_58
    invoke-virtual/range {v40 .. v40}, Ltq0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_59

    .line 257
    sget-object v4, Ld;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v15}, Ld;->P(Lj10;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v4

    :cond_59
    move-object v4, v2

    move-object/from16 v28, v3

    goto :goto_26

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_26
    const-wide/16 v2, 0xfa0

    if-eqz v28, :cond_5a

    .line 258
    invoke-static/range {v28 .. v28}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_5a
    move/from16 v30, v9

    move-object/from16 v29, v10

    move-wide/from16 v9, p6

    goto :goto_27

    :cond_5b
    move/from16 v30, v9

    move-object/from16 v29, v10

    move-wide/from16 v9, p6

    .line 259
    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v19

    move-wide/from16 v31, v19

    goto :goto_28

    :goto_27
    move-wide/from16 v31, v9

    :goto_28
    if-eqz v28, :cond_5d

    .line 260
    invoke-static/range {v28 .. v28}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5c

    goto :goto_2a

    :cond_5c
    const-string v0, "AM"

    invoke-static {v8, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    const-wide/16 v19, 0x1770

    :goto_29
    move-wide/from16 v33, v19

    goto :goto_2b

    :cond_5d
    :goto_2a
    const-wide/16 v19, 0x1f40

    goto :goto_29

    .line 261
    :goto_2b
    invoke-static {}, Lyq0;->g()Ljava/util/List;

    move-result-object v35

    .line 262
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 263
    invoke-interface/range {v35 .. v35}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v46

    :goto_2c
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v22, v2

    const-wide/32 v47, 0x15f90

    const-wide/32 v49, 0x1b7740

    if-eqz v0, :cond_7b

    add-int/lit8 v51, v3, 0x1

    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqq0;

    move-object/from16 v52, v4

    const/4 v4, 0x1

    .line 264
    invoke-static {v5, v15, v4}, Lyq0;->o(Ly00;Lkq0;Z)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 265
    sget-object v0, Luq0;->f:Luq0;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    monitor-exit v18

    return-object v0

    .line 266
    :cond_5e
    :try_start_d
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 267
    new-instance v5, Ljava/util/concurrent/atomic/AtomicLong;

    move/from16 v53, v3

    move-object/from16 v25, v4

    move-wide/from16 v3, p10

    invoke-direct {v5, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 268
    :try_start_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-static {v11, v7, v2}, Lyq0;->N(Ljava/util/ArrayList;Ljava/lang/String;Lqq0;)Ljava/lang/Process;

    move-result-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    goto :goto_2d

    :catch_1
    move-exception v0

    .line 270
    :try_start_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "): "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    .line 272
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    const-string v2, ": "

    .line 274
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 276
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 277
    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v20, 0x0

    :goto_2d
    if-nez v20, :cond_5f

    move-object/from16 v55, p9

    move-object v10, v1

    move-object v2, v8

    move-object/from16 v19, v11

    move-object v3, v13

    move-object v1, v15

    move/from16 v9, v30

    move-wide/from16 v15, v33

    move/from16 v54, v41

    move-object/from16 v8, p13

    move-object/from16 v56, v29

    move-object/from16 v29, v12

    move-wide/from16 v11, v31

    move/from16 v32, v14

    move-object/from16 v31, v56

    goto/16 :goto_3d

    .line 278
    :cond_5f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Opera proxy process started ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    sget-object v2, Lyq0;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 280
    :try_start_10
    sput-object v20, Lyq0;->e:Ljava/lang/Process;

    .line 281
    sput-object v8, Lyq0;->g:Ljava/lang/String;

    .line 282
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lyq0;->h:Ljava/lang/Integer;

    .line 283
    invoke-static/range {v52 .. v52}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_60

    move-object/from16 v0, v52

    goto :goto_2e

    :cond_60
    const/4 v0, 0x0

    :goto_2e
    sput-object v0, Lyq0;->k:Ljava/lang/String;

    .line 284
    invoke-virtual {v6}, Lsq0;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lyq0;->l:Ljava/lang/String;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 285
    :try_start_11
    monitor-exit v2

    .line 286
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Leg;->Z4(Ljava/lang/Integer;)V

    .line 287
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v15}, Lyq0;->H(Ljava/lang/Integer;Lj10;)V

    .line 288
    invoke-virtual {v1, v8}, Leg;->a5(Ljava/lang/String;)V

    .line 289
    invoke-static/range {v52 .. v52}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_61

    move-object/from16 v0, v52

    goto :goto_2f

    :cond_61
    const/4 v0, 0x0

    .line 290
    :goto_2f
    invoke-virtual {v1, v0, v13}, Leg;->g5(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    const-string v0, "nova-opera-proxy-log"

    .line 292
    new-instance v19, Lqm0;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const/16 v26, 0x1

    move-object/from16 v23, v5

    move-object/from16 v21, v15

    move-object/from16 v24, v38

    :try_start_12
    invoke-direct/range {v19 .. v26}, Lqm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v19

    move-object/from16 v3, v23

    invoke-static {v0, v4}, Liq0;->R(Ljava/lang/String;Ly00;)Lg91;

    move-result-object v0

    sput-object v0, Lyq0;->f:Lg91;

    move v4, v14

    .line 293
    new-instance v14, Lah;

    const/4 v5, 0x6

    invoke-direct {v14, v5, v3}, Lah;-><init>(ILjava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    move-object/from16 v55, p9

    move-object v5, v8

    move-object/from16 v19, v11

    move-object v3, v13

    move-object/from16 v8, v20

    move/from16 v9, v30

    move-wide/from16 v10, v31

    move-wide/from16 v15, v33

    move/from16 v54, v41

    move-object/from16 v13, p13

    move/from16 v32, v4

    move-object/from16 v31, v29

    const/4 v4, 0x1

    move-object/from16 v29, v12

    move-object/from16 v12, v21

    :try_start_13
    invoke-static/range {v8 .. v16}, Lyq0;->Q(Ljava/lang/Process;IJLkq0;Ly00;Lah;J)Z

    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-wide/from16 v56, v10

    move-object v10, v12

    move-wide/from16 v11, v56

    move-object/from16 v20, v8

    move-object v8, v13

    if-eqz v0, :cond_71

    if-nez v28, :cond_62

    .line 294
    :try_start_14
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    goto :goto_30

    :catch_2
    move-exception v0

    move-object v1, v10

    goto/16 :goto_4a

    :cond_62
    move-object/from16 v22, v28

    .line 295
    :goto_30
    const-string v0, "AM"

    invoke-static {v5, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    if-eqz v28, :cond_63

    invoke-static/range {v28 .. v28}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_64

    :cond_63
    const/4 v0, 0x0

    goto :goto_31

    :cond_64
    move v0, v4

    .line 296
    :goto_31
    const-string v11, "AM"

    invoke-static {v5, v11}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_65

    const/16 v11, 0xa28

    goto :goto_32

    :cond_65
    const/16 v11, 0x7d0

    .line 297
    :goto_32
    const-string v12, "AM"

    invoke-static {v5, v12}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_66

    const-wide v12, 0x7fffffffffffffffL

    goto :goto_33

    :cond_66
    const-wide/16 v12, 0xfa0

    :goto_33
    if-eqz v0, :cond_6d

    .line 298
    invoke-static {v9, v11, v12, v13}, Lyq0;->G(IIJ)Z

    move-result v0

    if-nez v0, :cond_6d

    .line 299
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Opera endpoint "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v22, :cond_67

    const-string v2, "<discover>"

    goto :goto_34

    :cond_67
    move-object/from16 v2, v22

    :goto_34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u043f\u043e\u0434\u043d\u044f\u043b \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u044b\u0439 \u043f\u043e\u0440\u0442, \u043d\u043e \u043d\u0435 \u0434\u0430\u043b HTTP-probe. \u041f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c\u0443 \u043f\u043b\u0430\u043d\u0443."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 300
    invoke-virtual {v10, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_68

    .line 301
    invoke-interface {v8}, Ly00;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_68

    move-object v0, v10

    move-object v10, v1

    move-object v1, v0

    move-object v11, v5

    move-object/from16 v5, v52

    const/4 v0, 0x0

    goto :goto_37

    .line 302
    :cond_68
    invoke-virtual {v6}, Lsq0;->a()Ljava/lang/String;

    move-result-object v23

    .line 303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long v25, v11, v42

    const/16 v24, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v52

    .line 304
    invoke-virtual/range {v19 .. v26}, Leg;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    move-object/from16 v11, v20

    move-object/from16 v5, v21

    move-object/from16 v12, v22

    if-eqz v12, :cond_69

    .line 305
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6a

    :cond_69
    move-object/from16 v56, v10

    move-object v10, v1

    move-object/from16 v1, v56

    goto :goto_36

    .line 306
    :cond_6a
    invoke-virtual {v1, v11, v12}, Leg;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    const-string v0, "AM"

    invoke-static {v11, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v0, :cond_6b

    move-wide/from16 v13, v49

    goto :goto_35

    :cond_6b
    move-wide/from16 v13, v47

    :goto_35
    const/16 v15, 0x8

    move-object/from16 v56, v10

    move-object v10, v1

    move-object/from16 v1, v56

    .line 308
    :try_start_15
    invoke-static/range {v10 .. v15}, Leg;->H2(Leg;Ljava/lang/String;Ljava/lang/String;JI)V

    goto :goto_36

    :catch_3
    move-exception v0

    goto/16 :goto_4a

    :goto_36
    move v0, v4

    .line 309
    :goto_37
    invoke-static {v1}, Lyq0;->O(Lj10;)V

    .line 310
    const-string v2, "AM"

    invoke-static {v11, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 311
    sget-object v0, Luq0;->f:Luq0;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    monitor-exit v18

    return-object v0

    :cond_6c
    move-object/from16 v52, v5

    move-object v2, v11

    const/4 v4, 0x0

    move v5, v0

    move-object/from16 v0, v28

    goto/16 :goto_3f

    :cond_6d
    move-object v11, v10

    move-object v10, v1

    move-object v1, v11

    move-object v11, v5

    move-object/from16 v5, v52

    .line 312
    :try_start_16
    invoke-static {v11, v3, v5}, Lyq0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v28, :cond_6e

    .line 313
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_38

    :cond_6e
    move-object/from16 v0, v28

    .line 314
    :goto_38
    monitor-enter v2
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 315
    :try_start_17
    sput-object v0, Lyq0;->j:Ljava/lang/String;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 316
    :try_start_18
    monitor-exit v2

    if-eqz v0, :cond_6f

    .line 317
    invoke-virtual {v10, v11, v0}, Leg;->t3(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    :cond_6f
    invoke-virtual {v6}, Lsq0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Leg;->b5(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_70

    move-object/from16 v22, v28

    goto :goto_39

    :cond_70
    move-object/from16 v22, v0

    .line 319
    :goto_39
    invoke-virtual {v6}, Lsq0;->a()Ljava/lang/String;

    move-result-object v23

    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v25, v12, v42

    const/16 v24, 0x1

    move-object/from16 v21, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    .line 321
    invoke-virtual/range {v19 .. v26}, Leg;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    move-object/from16 v2, v20

    .line 322
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy \u0433\u043e\u0442\u043e\u0432 \u043d\u0430 127.0.0.1:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v12, 0x2e

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v52, v5

    :goto_3a
    const/4 v5, 0x0

    goto/16 :goto_3f

    :catchall_4
    move-exception v0

    .line 323
    monitor-exit v2

    throw v0

    :cond_71
    move-object v2, v10

    move-object v10, v1

    move-object v1, v2

    move-object v2, v5

    move-object/from16 v5, v52

    .line 324
    invoke-static/range {v20 .. v20}, Lq0;->y(Ljava/lang/Process;)Z

    move-result v13
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    if-nez v13, :cond_72

    .line 325
    :try_start_19
    sget-object v0, Lyq0;->f:Lg91;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    if-eqz v0, :cond_72

    move-object/from16 v52, v5

    const-wide/16 v4, 0x258

    :try_start_1a
    invoke-virtual {v0, v4, v5}, Ljava/lang/Thread;->join(J)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    goto :goto_3c

    :catchall_5
    move-exception v0

    goto :goto_3b

    :catchall_6
    move-exception v0

    move-object/from16 v52, v5

    :goto_3b
    :try_start_1b
    invoke-static {v0}, Liq0;->k(Ljava/lang/Throwable;)Lhz0;

    goto :goto_3c

    :cond_72
    move-object/from16 v52, v5

    .line 326
    :goto_3c
    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_73

    .line 327
    invoke-virtual {v6}, Lsq0;->a()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xc

    invoke-static {v10, v2, v0, v4}, Leg;->G2(Leg;Ljava/lang/String;Ljava/lang/String;I)V

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Opera API "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    iget-object v4, v6, Lsq0;->b:Ljava/lang/String;

    .line 330
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u0434\u0430\u043b timeout \u043d\u0430 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438. \u041e\u0441\u0442\u0430\u0432\u0448\u0438\u0435\u0441\u044f \u043f\u043e\u043f\u044b\u0442\u043a\u0438 \u044d\u0442\u043e\u0433\u043e API \u0432 \u0442\u0435\u043a\u0443\u0449\u0435\u043c \u0437\u0430\u043f\u0443\u0441\u043a\u0435 \u043f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 331
    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    :cond_73
    invoke-static {v1}, Lyq0;->O(Lj10;)V

    const/4 v4, 0x0

    .line 333
    invoke-static {v8, v1, v4}, Lyq0;->o(Ly00;Lkq0;Z)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 334
    sget-object v0, Luq0;->f:Luq0;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    monitor-exit v18

    return-object v0

    .line 335
    :cond_74
    :try_start_1c
    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v28, :cond_75

    .line 336
    invoke-static/range {v28 .. v28}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_76

    .line 337
    :cond_75
    const-string v4, "EU"

    invoke-static {v2, v4}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    .line 338
    sget-object v4, Lyq0;->r:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_76

    .line 339
    sput v0, Lyq0;->m:I

    .line 340
    invoke-virtual {v6}, Lsq0;->a()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v10, v2, v3, v4}, Leg;->G2(Leg;Ljava/lang/String;Ljava/lang/String;I)V

    .line 341
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Opera EU discover \u0432\u0435\u0440\u043d\u0443\u043b\u0430 code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". \u0414\u0430\u043b\u044c\u043d\u0435\u0439\u0448\u0438\u0439 \u043f\u0435\u0440\u0435\u0431\u043e\u0440 fake SNI/launch plans \u0434\u043b\u044f EU \u0441\u0435\u0439\u0447\u0430\u0441 \u0431\u0435\u0441\u043f\u043e\u043b\u0435\u0437\u0435\u043d, \u0440\u0430\u043d\u044c\u0448\u0435 \u043f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u0439 \u0441\u0442\u0440\u0430\u043d\u0435."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 342
    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    sget-object v0, Luq0;->f:Luq0;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    monitor-exit v18

    return-object v0

    :cond_76
    if-eqz v28, :cond_77

    .line 344
    :try_start_1d
    invoke-static/range {v28 .. v28}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_79

    .line 345
    :cond_77
    const-string v4, "AM"

    invoke-static {v2, v4}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    .line 346
    invoke-virtual {v6}, Lsq0;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "api-legacy"

    invoke-static {v4, v5}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    .line 347
    invoke-static/range {v52 .. v52}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_79

    const/16 v4, 0x321

    if-eq v0, v4, :cond_78

    const/16 v4, 0x1f4

    if-eq v0, v4, :cond_78

    const/16 v4, 0x1f6

    if-ne v0, v4, :cond_79

    .line 348
    :cond_78
    sput v0, Lyq0;->m:I

    .line 349
    invoke-virtual {v6}, Lsq0;->a()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x8

    invoke-static {v10, v2, v4, v5}, Leg;->G2(Leg;Ljava/lang/String;Ljava/lang/String;I)V

    .line 350
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Opera AM \u0447\u0435\u0440\u0435\u0437 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    iget-object v5, v6, Lsq0;->b:Ljava/lang/String;

    .line 352
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u0431\u0435\u0437 SNI \u0432\u0435\u0440\u043d\u0443\u043b\u0430 code="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Legacy API \u0432\u0440\u0435\u043c\u0435\u043d\u043d\u043e \u043f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u0438 \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0430\u0435\u043c \u043f\u0440\u044f\u043c\u043e\u0439 \u043f\u0435\u0440\u0435\u0431\u043e\u0440 API2/SNI \u0431\u0435\u0437 WARP-bootstrap."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 353
    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    if-nez v13, :cond_7a

    .line 354
    invoke-static/range {v35 .. v35}, Lug;->F0(Ljava/util/List;)I

    move-result v0

    move/from16 v4, v53

    if-ge v4, v0, :cond_7a

    .line 355
    const-string v0, "\u041f\u0440\u043e\u0431\u0443\u0435\u043c \u0430\u043b\u044c\u0442\u0435\u0440\u043d\u0430\u0442\u0438\u0432\u043d\u044b\u0439 \u0441\u043f\u043e\u0441\u043e\u0431 \u0437\u0430\u043f\u0443\u0441\u043a\u0430 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u043e\u0433\u043e Opera proxy \u0434\u043b\u044f \u0442\u043e\u0433\u043e \u0436\u0435 \u0434\u043e\u043c\u0435\u043d\u0430..."

    .line 356
    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0xc8

    .line 357
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :goto_3d
    move-object v13, v3

    move-object v5, v8

    move/from16 v30, v9

    move-wide/from16 v33, v15

    move/from16 v14, v32

    move/from16 v3, v51

    move-object/from16 v4, v52

    move/from16 v41, v54

    move-object/from16 p9, v55

    const-wide/16 p10, 0x0

    move-object v15, v1

    move-object v8, v2

    move-object v1, v10

    move-object/from16 v2, v22

    move-wide/from16 v9, p6

    move-wide/from16 v56, v11

    move-object/from16 v11, v19

    move-object/from16 v12, v29

    move-object/from16 v29, v31

    move-wide/from16 v31, v56

    goto/16 :goto_2c

    .line 358
    :cond_7a
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0434\u043e\u0436\u0434\u0430\u0442\u044c\u0441\u044f \u0437\u0430\u043f\u0443\u0441\u043a\u0430 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u043e\u0433\u043e Opera proxy."

    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    :catch_4
    move-exception v0

    move-object v1, v12

    goto/16 :goto_4a

    :catch_5
    move-exception v0

    move-object/from16 v1, v21

    goto/16 :goto_4a

    :catchall_7
    move-exception v0

    move-object v1, v15

    .line 359
    monitor-exit v2

    throw v0

    :cond_7b
    move-object/from16 v55, p9

    move-object v10, v1

    move-object/from16 v52, v4

    move-object v2, v8

    move-object v3, v13

    move/from16 v32, v14

    move-object v1, v15

    move-object/from16 v31, v29

    move/from16 v9, v30

    move/from16 v54, v41

    move-object v8, v5

    move-object/from16 v29, v12

    :goto_3e
    move-object/from16 v0, v28

    const/4 v4, 0x0

    goto/16 :goto_3a

    :goto_3f
    if-eqz v4, :cond_7e

    if-eqz v0, :cond_7c

    .line 360
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Opera endpoint \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d \u0432 \u043a\u044d\u0448 "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    :cond_7c
    invoke-static/range {v52 .. v52}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7d

    .line 362
    const-string v0, "opera"

    move-object/from16 v4, v52

    const/4 v11, 0x1

    invoke-virtual {v10, v0, v11, v4}, Leg;->S3(Ljava/lang/String;ZLjava/lang/String;)V

    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SNI "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " \u0437\u0430\u043f\u043e\u043c\u043d\u0435\u043d \u043a\u0430\u043a \u0440\u0430\u0431\u043e\u0447\u0438\u0439 \u0434\u043b\u044f Opera \u043d\u0430 \u044d\u0442\u043e\u0439 \u0441\u0435\u0442\u0438."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    :cond_7d
    sget-object v0, Luq0;->e:Luq0;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    monitor-exit v18

    return-object v0

    :cond_7e
    move-object/from16 v4, v52

    const/4 v11, 0x1

    .line 365
    :try_start_1e
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7f

    .line 366
    const-string v0, "opera"

    const/4 v12, 0x0

    invoke-virtual {v10, v0, v12, v4}, Leg;->S3(Ljava/lang/String;ZLjava/lang/String;)V

    .line 367
    :cond_7f
    invoke-static {v2, v3, v4}, Lyq0;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_80

    move-object v0, v4

    :goto_40
    const/16 v12, 0x8

    const/4 v13, 0x0

    goto :goto_41

    :cond_80
    const/4 v0, 0x0

    goto :goto_40

    .line 369
    :goto_41
    invoke-static {v10, v0, v13, v3, v12}, Leg;->U3(Leg;Ljava/lang/String;ZLjava/lang/String;I)V

    if-nez v5, :cond_81

    .line 370
    invoke-virtual {v6}, Lsq0;->a()Ljava/lang/String;

    move-result-object v23

    .line 371
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v25, v12, v42

    const/16 v24, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v19, v10

    move-object/from16 v22, v28

    .line 372
    invoke-virtual/range {v19 .. v26}, Leg;->P3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    move-object/from16 v12, v22

    goto :goto_42

    :cond_81
    move-object/from16 v12, v28

    .line 373
    :goto_42
    invoke-virtual/range {v40 .. v40}, Ltq0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_82

    goto :goto_43

    :cond_82
    invoke-virtual/range {v40 .. v40}, Ltq0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_83

    :goto_43
    move v0, v11

    goto :goto_44

    :cond_83
    const/4 v0, 0x0

    :goto_44
    if-eqz v12, :cond_85

    .line 374
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_84

    goto :goto_45

    :cond_84
    if-eqz v0, :cond_86

    if-eqz v5, :cond_85

    goto :goto_46

    :cond_85
    :goto_45
    move/from16 v39, v11

    move-object v11, v2

    move-object/from16 v2, v45

    goto :goto_48

    .line 375
    :cond_86
    :goto_46
    invoke-virtual {v10, v2, v12}, Leg;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    const-string v0, "AM"

    invoke-static {v2, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    move-wide/from16 v13, v49

    goto :goto_47

    :cond_87
    move-wide/from16 v13, v47

    :goto_47
    const/16 v15, 0x8

    move/from16 v39, v11

    move-object v11, v2

    .line 377
    invoke-static/range {v10 .. v15}, Leg;->H2(Leg;Ljava/lang/String;Ljava/lang/String;JI)V

    move-object/from16 v2, v45

    move-object/from16 v4, v55

    .line 378
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 379
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u041a\u044d\u0448\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0439 Opera endpoint "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f. \u0421\u0442\u0430\u0432\u0438\u043c \u0435\u0433\u043e \u043d\u0430 cooldown \u0438 \u0441\u0440\u0430\u0437\u0443 \u043f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a \u0434\u0440\u0443\u0433\u0438\u043c launch plan."

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 380
    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    :goto_48
    invoke-static/range {p4 .. p4}, Lug;->F0(Ljava/util/List;)I

    move-result v0

    move/from16 v14, v54

    if-ge v14, v0, :cond_89

    const/4 v4, 0x0

    .line 382
    invoke-static {v8, v1, v4}, Lyq0;->o(Ly00;Lkq0;Z)Z

    move-result v0

    if-eqz v0, :cond_88

    .line 383
    sget-object v0, Luq0;->f:Luq0;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    monitor-exit v18

    return-object v0

    :cond_88
    const-wide/16 v5, 0x1c2

    .line 384
    :try_start_1f
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_49

    :cond_89
    const/4 v4, 0x0

    :goto_49
    move-object/from16 v6, p8

    move-object v15, v1

    move-object v4, v2

    move-object v13, v3

    move-object v1, v10

    move-object/from16 v12, v29

    move-object/from16 v10, v31

    move/from16 v8, v32

    move/from16 v0, v44

    const-wide/16 p10, 0x0

    const/4 v5, 0x6

    move-object/from16 v2, p4

    move/from16 v3, p5

    goto/16 :goto_1c

    :cond_8a
    move-object/from16 p4, v2

    move-object v1, v15

    if-nez v0, :cond_8b

    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u041d\u0438 \u043e\u0434\u0438\u043d \u043f\u043b\u0430\u043d \u0437\u0430\u043f\u0443\u0441\u043a\u0430 Opera \u043d\u0435 \u0431\u044b\u043b \u0432\u044b\u043f\u043e\u043b\u043d\u0435\u043d: \u0432\u0441\u0435 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u043e\u0442\u0441\u0435\u044f\u043b\u0438\u0441\u044c \u0434\u043e \u043f\u043e\u043f\u044b\u0442\u043a\u0438. \u041f\u043e\u0432\u0442\u043e\u0440 \u0446\u0438\u043a\u043b\u0430 \u0437\u0434\u0435\u0441\u044c \u043d\u0435 \u043f\u043e\u043c\u043e\u0436\u0435\u0442."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 386
    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    :cond_8b
    invoke-virtual/range {v38 .. v38}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sput v0, Lyq0;->m:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_3
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    goto :goto_4b

    .line 388
    :goto_4a
    :try_start_20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u043f\u0443\u0441\u043a\u0430 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u043e\u0433\u043e Opera proxy: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    invoke-static {v1}, Lyq0;->O(Lj10;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    .line 390
    :goto_4b
    monitor-exit v18

    return-object v17

    .line 391
    :goto_4c
    :try_start_21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x3f

    const/4 v6, 0x0

    invoke-static {v0, v6, v3}, Ls8;->m0([Ljava/lang/Object;Ll7;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x2e

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 392
    invoke-virtual {v1, v0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1

    .line 393
    monitor-exit v18

    return-object v17

    .line 394
    :goto_4d
    :try_start_22
    monitor-exit v20

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    .line 395
    :goto_4e
    monitor-exit v18

    throw v0
.end method

.method public static synthetic n(Landroid/content/Context;Lj10;Ljava/lang/String;Ljava/lang/String;Lrq0;JLjava/lang/Integer;Ljava/lang/Integer;ZILo10;Ly00;I)Luq0;
    .locals 16

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "EU"

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v5, p3

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v6, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    move v6, v1

    .line 22
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move-object v7, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v7, p4

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v1, v0, 0x40

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const-wide/16 v8, 0x2ee0

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-wide/from16 v8, p5

    .line 39
    .line 40
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    move-object v10, v3

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v10, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v1, v0, 0x100

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    move-object v11, v3

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v11, p8

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v1, v0, 0x200

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    move v12, v2

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move/from16 v12, p9

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v1, v0, 0x400

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    move v13, v2

    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move/from16 v13, p10

    .line 71
    .line 72
    :goto_7
    and-int/lit16 v1, v0, 0x800

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    move-object v14, v3

    .line 77
    goto :goto_8

    .line 78
    :cond_8
    move-object/from16 v14, p11

    .line 79
    .line 80
    :goto_8
    and-int/lit16 v0, v0, 0x1000

    .line 81
    .line 82
    if-eqz v0, :cond_9

    .line 83
    .line 84
    move-object v15, v3

    .line 85
    move-object/from16 v2, p0

    .line 86
    .line 87
    move-object/from16 v4, p2

    .line 88
    .line 89
    move-object/from16 v3, p1

    .line 90
    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move-object/from16 v15, p12

    .line 93
    .line 94
    move-object/from16 v2, p0

    .line 95
    .line 96
    move-object/from16 v3, p1

    .line 97
    .line 98
    move-object/from16 v4, p2

    .line 99
    .line 100
    :goto_9
    invoke-static/range {v2 .. v15}, Lyq0;->m(Landroid/content/Context;Lj10;Ljava/lang/String;Ljava/lang/String;ZLrq0;JLjava/lang/Integer;Ljava/lang/Integer;ZILo10;Ly00;)Luq0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method

.method public static final o(Ly00;Lkq0;Z)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p0, v0, :cond_1

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lyq0;->O(Lj10;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string p0, "\u0417\u0430\u043f\u0443\u0441\u043a \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u043e\u0433\u043e Opera proxy \u043f\u0440\u0435\u0440\u0432\u0430\u043d \u0442\u0435\u043a\u0443\u0449\u0435\u0439 stop/connect-\u043a\u043e\u043c\u0430\u043d\u0434\u043e\u0439."

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lkq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final p(Ljava/util/LinkedHashSet;Lz90;Ljava/lang/String;Ljava/lang/String;Lsq0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-static {p3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    if-nez p2, :cond_1

    .line 22
    .line 23
    const-string p2, ""

    .line 24
    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p2, 0x7c

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p4, Lsq0;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    new-instance v0, Ltq0;

    .line 72
    .line 73
    move-object v2, p3

    .line 74
    move-object v3, p4

    .line 75
    move-object v4, p5

    .line 76
    move-object v5, p6

    .line 77
    invoke-direct/range {v0 .. v5}, Ltq0;-><init>(Ljava/lang/String;Ljava/lang/String;Lsq0;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Lz90;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method public static synthetic q(Ljava/util/LinkedHashSet;Lz90;Ljava/lang/String;Lsq0;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x20

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p4, v1

    .line 8
    :cond_0
    and-int/lit8 p6, p6, 0x40

    .line 9
    .line 10
    if-eqz p6, :cond_1

    .line 11
    .line 12
    move-object p6, v1

    .line 13
    :goto_0
    move-object p5, p4

    .line 14
    move-object p4, p3

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p6, p5

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    const/4 p3, 0x0

    .line 19
    invoke-static/range {p0 .. p6}, Lyq0;->p(Ljava/util/LinkedHashSet;Lz90;Ljava/lang/String;Ljava/lang/String;Lsq0;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static r(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "server replied with 502"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/16 p0, 0x1f6

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string v1, "upstream proxy server: 500 internal server error"

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 p0, 0x1f4

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object v0, Lyq0;->p:Lad1;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lad1;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/util/regex/Pattern;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, p0}, Ld;->c(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lge0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lge0;->a()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x1

    .line 68
    invoke-static {p0, v0}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    const/16 v0, 0xa

    .line 77
    .line 78
    invoke-static {v0, p0}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static s(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    .line 1
    sget-object v0, Lyq0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    sget-object v3, Lyq0;->o:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v4, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v4, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sub-long v4, v1, v4

    .line 47
    .line 48
    const-wide/32 v6, 0x1b7740

    .line 49
    .line 50
    .line 51
    cmp-long v4, v4, v6

    .line 52
    .line 53
    if-lez v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    sget-object v5, Lyq0;->o:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-static {p1, p2, v4}, Lyq0;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v5, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    move-object p0, v1

    .line 113
    :cond_4
    monitor-exit v0

    .line 114
    return-object p0

    .line 115
    :goto_2
    monitor-exit v0

    .line 116
    throw p0
.end method

.method public static t()Ljava/lang/Integer;
    .locals 2

    .line 1
    sget v0, Lyq0;->m:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public static u(Landroid/content/Context;)Ljava/net/InetSocketAddress;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 5
    .line 6
    const-string v1, "127.0.0.1"

    .line 7
    .line 8
    invoke-static {p0}, Lyq0;->v(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-direct {v0, v1, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public static v(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Leg;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lyq0;->h:Ljava/lang/Integer;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {v0}, Leg;->L0()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x400

    .line 34
    .line 35
    if-gt v1, p0, :cond_1

    .line 36
    .line 37
    const/high16 v1, 0x10000

    .line 38
    .line 39
    if-ge p0, v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_2
    const/16 p0, 0x43d

    .line 51
    .line 52
    return p0
.end method

.method public static w(I)Z
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :try_start_1
    new-instance v1, Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    const-string v2, "127.0.0.1"

    .line 9
    .line 10
    invoke-direct {v1, v2, p0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x12c

    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    :try_start_2
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 23
    .line 24
    .line 25
    return p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 28
    :catchall_1
    move-exception v1

    .line 29
    :try_start_4
    invoke-static {v0, p0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 33
    :catch_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static x(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lyq0;->y(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v0, "attempting action"

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    const-string v0, "succeeded on attempt"

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "discovered endpoints"

    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v0, "selected endpoint address"

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const-string v0, "starting proxy server"

    .line 51
    .line 52
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    const-string v0, "init complete"

    .line 59
    .line 60
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    return v1

    .line 68
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 69
    return p0
.end method

.method public static y(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "context deadline exceeded"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "i/o timeout"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "client.timeout exceeded"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return v1

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static z(Landroid/content/Context;)Z
    .locals 2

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
    if-nez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 28
    .line 29
    const-string v1, "liboperaproxy.so"

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method
