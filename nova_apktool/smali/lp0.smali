.class public abstract Llp0;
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
    const-string v1, "(?<![A-Za-z0-9_-])(Nova(?:Opera|Vless|List|Dns|Tor)?VPN)(?:-stop)?(?![A-Za-z0-9_-])"

    .line 4
    .line 5
    sget-object v2, Lay0;->e:Lay0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lad1;-><init>(Ljava/lang/String;Lay0;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llp0;->a:Lad1;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Llp0;->a:Lad1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lad1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, p0}, Ld;->c(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lge0;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lge0;->a()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 v1, 0x1

    .line 33
    check-cast p0, Lfe0;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lfe0;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p0, v0

    .line 54
    :goto_0
    if-eqz p0, :cond_7

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    sparse-switch v1, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :sswitch_0
    const-string v1, "novavpn"

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string p0, "WARP"

    .line 74
    .line 75
    return-object p0

    .line 76
    :sswitch_1
    const-string v1, "novatorvpn"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string p0, "TOR"

    .line 86
    .line 87
    return-object p0

    .line 88
    :sswitch_2
    const-string v1, "novadnsvpn"

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    const-string p0, "DNS"

    .line 98
    .line 99
    return-object p0

    .line 100
    :sswitch_3
    const-string v1, "novalistvpn"

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const-string p0, "VLESS-NOVA"

    .line 110
    .line 111
    return-object p0

    .line 112
    :sswitch_4
    const-string v1, "novavlessvpn"

    .line 113
    .line 114
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-nez p0, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const-string p0, "VLESS"

    .line 122
    .line 123
    return-object p0

    .line 124
    :sswitch_5
    const-string v1, "novaoperavpn"

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-nez p0, :cond_6

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_6
    const-string p0, "OPERA"

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    :goto_1
    return-object v0

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x788f0b93 -> :sswitch_5
        -0x74e9784f -> :sswitch_4
        -0x5b2d0e16 -> :sswitch_3
        -0x20d559a9 -> :sswitch_2
        -0x57a2c97 -> :sswitch_1
        0x7f041948 -> :sswitch_0
    .end sparse-switch
.end method
