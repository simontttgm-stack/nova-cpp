.class public final enum Lc20;
.super Ljava/lang/Enum;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final enum f:Lc20;

.field public static final enum g:Lc20;

.field public static final enum h:Lc20;

.field public static final enum i:Lc20;

.field public static final enum j:Lc20;

.field public static final enum k:Lc20;

.field public static final enum l:Lc20;

.field public static final synthetic m:[Lc20;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lc20;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "WIFI_AP"

    .line 5
    .line 6
    const-string v3, "\u0422\u043e\u0447\u043a\u0430 \u0434\u043e\u0441\u0442\u0443\u043f\u0430 Wi-Fi"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lc20;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lc20;->f:Lc20;

    .line 13
    .line 14
    move v2, v1

    .line 15
    new-instance v1, Lc20;

    .line 16
    .line 17
    const-string v3, "USB"

    .line 18
    .line 19
    const-string v5, "USB-\u043c\u043e\u0434\u0435\u043c"

    .line 20
    .line 21
    invoke-direct {v1, v4, v3, v5, v4}, Lc20;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lc20;->g:Lc20;

    .line 25
    .line 26
    move v3, v2

    .line 27
    new-instance v2, Lc20;

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const-string v6, "Bluetooth-\u043c\u043e\u0434\u0435\u043c"

    .line 31
    .line 32
    const-string v7, "BLUETOOTH"

    .line 33
    .line 34
    invoke-direct {v2, v5, v7, v6, v4}, Lc20;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v2, Lc20;->h:Lc20;

    .line 38
    .line 39
    move v5, v3

    .line 40
    new-instance v3, Lc20;

    .line 41
    .line 42
    const/4 v6, 0x3

    .line 43
    const-string v7, "Wi-Fi Direct"

    .line 44
    .line 45
    const-string v8, "WIFI_DIRECT"

    .line 46
    .line 47
    invoke-direct {v3, v6, v8, v7, v4}, Lc20;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    sput-object v3, Lc20;->i:Lc20;

    .line 51
    .line 52
    move v6, v4

    .line 53
    new-instance v4, Lc20;

    .line 54
    .line 55
    const/4 v7, 0x4

    .line 56
    const-string v8, "\u0420\u0430\u0437\u0434\u0430\u0447\u0430 \u043f\u043e \u043a\u0430\u0431\u0435\u043b\u044e"

    .line 57
    .line 58
    const-string v9, "ETHERNET_TETHER"

    .line 59
    .line 60
    invoke-direct {v4, v7, v9, v8, v6}, Lc20;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    sput-object v4, Lc20;->j:Lc20;

    .line 64
    .line 65
    move v7, v5

    .line 66
    new-instance v5, Lc20;

    .line 67
    .line 68
    const/4 v8, 0x5

    .line 69
    const-string v9, "\u0420\u0430\u0437\u0434\u0430\u0447\u0430"

    .line 70
    .line 71
    const-string v10, "OTHER_TETHER"

    .line 72
    .line 73
    invoke-direct {v5, v8, v10, v9, v6}, Lc20;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    sput-object v5, Lc20;->k:Lc20;

    .line 77
    .line 78
    new-instance v6, Lc20;

    .line 79
    .line 80
    const/4 v8, 0x6

    .line 81
    const-string v9, "\u041e\u0431\u0449\u0430\u044f \u0441\u0435\u0442\u044c Wi-Fi"

    .line 82
    .line 83
    const-string v10, "LAN"

    .line 84
    .line 85
    invoke-direct {v6, v8, v10, v9, v7}, Lc20;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v6, Lc20;->l:Lc20;

    .line 89
    .line 90
    filled-new-array/range {v0 .. v6}, [Lc20;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lc20;->m:[Lc20;

    .line 95
    .line 96
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lc20;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p4, p0, Lc20;->e:Z

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc20;
    .locals 1

    .line 1
    const-class v0, Lc20;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc20;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lc20;
    .locals 1

    .line 1
    sget-object v0, Lc20;->m:[Lc20;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lc20;

    .line 8
    .line 9
    return-object v0
.end method
