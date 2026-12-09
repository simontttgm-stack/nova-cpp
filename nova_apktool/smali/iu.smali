.class public final enum Liu;
.super Ljava/lang/Enum;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic e:[Liu;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Liu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x800

    .line 5
    .line 6
    const-string v3, "SETUID"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Liu;-><init>(IILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Liu;

    .line 12
    .line 13
    const/16 v2, 0x400

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const-string v4, "SETGUI"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v4}, Liu;-><init>(IILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Liu;

    .line 22
    .line 23
    const/16 v4, 0x200

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const-string v6, "STICKY"

    .line 27
    .line 28
    invoke-direct {v2, v5, v4, v6}, Liu;-><init>(IILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move v4, v3

    .line 32
    new-instance v3, Liu;

    .line 33
    .line 34
    const/4 v6, 0x3

    .line 35
    const/16 v7, 0x100

    .line 36
    .line 37
    const-string v8, "USER_READ"

    .line 38
    .line 39
    invoke-direct {v3, v6, v7, v8}, Liu;-><init>(IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move v6, v4

    .line 43
    new-instance v4, Liu;

    .line 44
    .line 45
    const/16 v7, 0x80

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    const-string v9, "USER_WRITE"

    .line 49
    .line 50
    invoke-direct {v4, v8, v7, v9}, Liu;-><init>(IILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move v7, v5

    .line 54
    new-instance v5, Liu;

    .line 55
    .line 56
    const/4 v9, 0x5

    .line 57
    const/16 v10, 0x40

    .line 58
    .line 59
    const-string v11, "USER_EXEC"

    .line 60
    .line 61
    invoke-direct {v5, v9, v10, v11}, Liu;-><init>(IILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move v9, v6

    .line 65
    new-instance v6, Liu;

    .line 66
    .line 67
    const/4 v10, 0x6

    .line 68
    const/16 v11, 0x20

    .line 69
    .line 70
    const-string v12, "GROUP_READ"

    .line 71
    .line 72
    invoke-direct {v6, v10, v11, v12}, Liu;-><init>(IILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move v10, v7

    .line 76
    new-instance v7, Liu;

    .line 77
    .line 78
    const/4 v11, 0x7

    .line 79
    const/16 v12, 0x10

    .line 80
    .line 81
    const-string v13, "GROUP_WRITE"

    .line 82
    .line 83
    invoke-direct {v7, v11, v12, v13}, Liu;-><init>(IILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move v11, v8

    .line 87
    new-instance v8, Liu;

    .line 88
    .line 89
    const-string v12, "GROUP_EXEC"

    .line 90
    .line 91
    const/16 v13, 0x8

    .line 92
    .line 93
    invoke-direct {v8, v13, v13, v12}, Liu;-><init>(IILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move v12, v9

    .line 97
    new-instance v9, Liu;

    .line 98
    .line 99
    const-string v13, "WORLD_READ"

    .line 100
    .line 101
    const/16 v14, 0x9

    .line 102
    .line 103
    invoke-direct {v9, v14, v11, v13}, Liu;-><init>(IILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move v11, v10

    .line 107
    new-instance v10, Liu;

    .line 108
    .line 109
    const-string v13, "WORLD_WRITE"

    .line 110
    .line 111
    const/16 v14, 0xa

    .line 112
    .line 113
    invoke-direct {v10, v14, v11, v13}, Liu;-><init>(IILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Liu;

    .line 117
    .line 118
    const-string v13, "WORLD_EXEC"

    .line 119
    .line 120
    const/16 v14, 0xb

    .line 121
    .line 122
    invoke-direct {v11, v14, v12, v13}, Liu;-><init>(IILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    filled-new-array/range {v0 .. v11}, [Liu;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Liu;->e:[Liu;

    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Liu;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Liu;
    .locals 1

    .line 1
    const-class v0, Liu;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liu;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Liu;
    .locals 1

    .line 1
    sget-object v0, Liu;->e:[Liu;

    .line 2
    .line 3
    invoke-virtual {v0}, [Liu;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Liu;

    .line 8
    .line 9
    return-object v0
.end method
