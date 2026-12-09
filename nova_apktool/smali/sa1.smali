.class public final Lsa1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static volatile b:Ljava/util/Set;

.field public static volatile c:J


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lra1;->f:Lra1;

    .line 2
    .line 3
    const-string v5, "twitch"

    .line 4
    .line 5
    const-string v6, "ttvnw"

    .line 6
    .line 7
    const-string v1, "youtube"

    .line 8
    .line 9
    const-string v2, "ytmusic"

    .line 10
    .line 11
    const-string v3, "googlevideo"

    .line 12
    .line 13
    const-string v4, "ytimg"

    .line 14
    .line 15
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lpr0;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lra1;->g:Lra1;

    .line 29
    .line 30
    const-string v10, "duckduckgo"

    .line 31
    .line 32
    const-string v11, "samsung.internet"

    .line 33
    .line 34
    const-string v3, "chrome"

    .line 35
    .line 36
    const-string v4, "firefox"

    .line 37
    .line 38
    const-string v5, "opera"

    .line 39
    .line 40
    const-string v6, "browser"

    .line 41
    .line 42
    const-string v7, "edge"

    .line 43
    .line 44
    const-string v8, "vivaldi"

    .line 45
    .line 46
    const-string v9, "brave"

    .line 47
    .line 48
    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v3, Lpr0;

    .line 57
    .line 58
    invoke-direct {v3, v0, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lra1;->h:Lra1;

    .line 62
    .line 63
    const-string v1, "navigator"

    .line 64
    .line 65
    const-string v4, "waze"

    .line 66
    .line 67
    const-string v5, "2gis"

    .line 68
    .line 69
    const-string v6, "maps"

    .line 70
    .line 71
    const-string v7, "yandexmaps"

    .line 72
    .line 73
    filled-new-array {v5, v6, v7, v1, v4}, [Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v4, Lpr0;

    .line 82
    .line 83
    invoke-direct {v4, v0, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lra1;->i:Lra1;

    .line 87
    .line 88
    const-string v9, "megamarket"

    .line 89
    .line 90
    const-string v10, "aliexpress"

    .line 91
    .line 92
    const-string v5, "ozon"

    .line 93
    .line 94
    const-string v6, "wildberries"

    .line 95
    .line 96
    const-string v7, "avito"

    .line 97
    .line 98
    const-string v8, "market"

    .line 99
    .line 100
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v5, Lpr0;

    .line 109
    .line 110
    invoke-direct {v5, v0, v1}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v2, v3, v4, v5}, [Lpr0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    const/4 v2, 0x4

    .line 120
    invoke-static {v2}, Lce0;->G0(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1, v0}, Lce0;->H0(Ljava/util/AbstractMap;[Lpr0;)V

    .line 128
    .line 129
    .line 130
    sput-object v1, Lsa1;->a:Ljava/util/LinkedHashMap;

    .line 131
    .line 132
    sget-object v0, Lyv;->d:Lyv;

    .line 133
    .line 134
    sput-object v0, Lsa1;->b:Ljava/util/Set;

    .line 135
    .line 136
    return-void
.end method
