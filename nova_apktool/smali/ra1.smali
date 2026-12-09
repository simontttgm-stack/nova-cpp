.class public final enum Lra1;
.super Ljava/lang/Enum;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final enum f:Lra1;

.field public static final enum g:Lra1;

.field public static final enum h:Lra1;

.field public static final enum i:Lra1;

.field public static final enum j:Lra1;

.field public static final synthetic k:[Lra1;


# instance fields
.field public final d:Ljava/util/List;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lra1;

    .line 2
    .line 3
    const-string v1, "static.twitchcdn.net"

    .line 4
    .line 5
    const-string v2, "www.twitch.tv"

    .line 6
    .line 7
    const-string v3, "www.youtube.com"

    .line 8
    .line 9
    const-string v4, "i.ytimg.com"

    .line 10
    .line 11
    const-string v5, "www.googlevideo.com"

    .line 12
    .line 13
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x5

    .line 22
    const-string v3, "MEDIA"

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v0, v3, v4, v1, v2}, Lra1;-><init>(Ljava/lang/String;ILjava/util/List;I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lra1;->f:Lra1;

    .line 29
    .line 30
    new-instance v1, Lra1;

    .line 31
    .line 32
    const-string v2, "www.wikipedia.org"

    .line 33
    .line 34
    const-string v3, "www.google.com"

    .line 35
    .line 36
    const-string v4, "www.cloudflare.com"

    .line 37
    .line 38
    const-string v5, "github.com"

    .line 39
    .line 40
    const-string v6, "www.microsoft.com"

    .line 41
    .line 42
    filled-new-array {v3, v4, v5, v6, v2}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v5, "BROWSER"

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    const/4 v8, 0x4

    .line 54
    invoke-direct {v1, v5, v7, v2, v8}, Lra1;-><init>(Ljava/lang/String;ILjava/util/List;I)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lra1;->g:Lra1;

    .line 58
    .line 59
    new-instance v2, Lra1;

    .line 60
    .line 61
    const-string v5, "maps.googleapis.com"

    .line 62
    .line 63
    const-string v9, "api-maps.yandex.ru"

    .line 64
    .line 65
    const-string v10, "m.2gis.ru"

    .line 66
    .line 67
    const-string v11, "yandex.ru"

    .line 68
    .line 69
    filled-new-array {v10, v11, v5, v9}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-static {v5}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const-string v9, "MAPS"

    .line 78
    .line 79
    const/4 v10, 0x2

    .line 80
    const/4 v11, 0x3

    .line 81
    invoke-direct {v2, v9, v10, v5, v11}, Lra1;-><init>(Ljava/lang/String;ILjava/util/List;I)V

    .line 82
    .line 83
    .line 84
    sput-object v2, Lra1;->h:Lra1;

    .line 85
    .line 86
    new-instance v5, Lra1;

    .line 87
    .line 88
    const-string v9, "www.avito.ru"

    .line 89
    .line 90
    const-string v12, "market.yandex.ru"

    .line 91
    .line 92
    const-string v13, "www.ozon.ru"

    .line 93
    .line 94
    const-string v14, "bank.wildberries.ru"

    .line 95
    .line 96
    filled-new-array {v13, v14, v9, v12}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-static {v9}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const-string v12, "SHOPPING"

    .line 105
    .line 106
    invoke-direct {v5, v12, v11, v9, v10}, Lra1;-><init>(Ljava/lang/String;ILjava/util/List;I)V

    .line 107
    .line 108
    .line 109
    sput-object v5, Lra1;->i:Lra1;

    .line 110
    .line 111
    new-instance v9, Lra1;

    .line 112
    .line 113
    const-string v10, "www.yandex.ru"

    .line 114
    .line 115
    filled-new-array {v3, v4, v6, v10}, [Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "DEFAULT"

    .line 124
    .line 125
    invoke-direct {v9, v4, v8, v3, v7}, Lra1;-><init>(Ljava/lang/String;ILjava/util/List;I)V

    .line 126
    .line 127
    .line 128
    sput-object v9, Lra1;->j:Lra1;

    .line 129
    .line 130
    filled-new-array {v0, v1, v2, v5, v9}, [Lra1;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lra1;->k:[Lra1;

    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lra1;->d:Ljava/util/List;

    .line 5
    .line 6
    iput p4, p0, Lra1;->e:I

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lra1;
    .locals 1

    .line 1
    const-class v0, Lra1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lra1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lra1;
    .locals 1

    .line 1
    sget-object v0, Lra1;->k:[Lra1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lra1;

    .line 8
    .line 9
    return-object v0
.end method
