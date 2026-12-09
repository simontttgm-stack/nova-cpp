.class public final synthetic Lvk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[F

.field public final synthetic f:[F

.field public final synthetic g:[F


# direct methods
.method public synthetic constructor <init>(I[F[F[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvk0;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lvk0;->e:[F

    .line 7
    .line 8
    iput-object p3, p0, Lvk0;->f:[F

    .line 9
    .line 10
    iput-object p4, p0, Lvk0;->g:[F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    move v2, v0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    iget v5, p0, Lvk0;->d:I

    .line 19
    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-ge v1, v5, :cond_1

    .line 23
    .line 24
    iget-object v5, p0, Lvk0;->e:[F

    .line 25
    .line 26
    aget v5, v5, v1

    .line 27
    .line 28
    iget-object v7, p0, Lvk0;->f:[F

    .line 29
    .line 30
    aget v7, v7, v1

    .line 31
    .line 32
    sub-float v7, p2, v7

    .line 33
    .line 34
    mul-float v8, v7, v7

    .line 35
    .line 36
    cmpl-float v9, v8, v5

    .line 37
    .line 38
    if-gez v9, :cond_0

    .line 39
    .line 40
    iget-object v9, p0, Lvk0;->g:[F

    .line 41
    .line 42
    aget v9, v9, v1

    .line 43
    .line 44
    sub-float v9, p1, v9

    .line 45
    .line 46
    mul-float v10, v9, v9

    .line 47
    .line 48
    add-float/2addr v10, v8

    .line 49
    cmpl-float v8, v10, v5

    .line 50
    .line 51
    if-gez v8, :cond_0

    .line 52
    .line 53
    div-float/2addr v10, v5

    .line 54
    sub-float/2addr v6, v10

    .line 55
    mul-float v8, v6, v6

    .line 56
    .line 57
    add-float/2addr v2, v8

    .line 58
    const/high16 v8, -0x3f800000    # -4.0f

    .line 59
    .line 60
    mul-float/2addr v6, v8

    .line 61
    div-float/2addr v6, v5

    .line 62
    mul-float/2addr v9, v6

    .line 63
    add-float/2addr v3, v9

    .line 64
    mul-float/2addr v6, v7

    .line 65
    add-float/2addr v4, v6

    .line 66
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const p0, 0x3ef4b940

    .line 70
    .line 71
    .line 72
    sub-float/2addr v2, p0

    .line 73
    const/high16 p0, 0x41800000    # 16.0f

    .line 74
    .line 75
    mul-float/2addr p0, v2

    .line 76
    invoke-static {p0}, Lkl0;->e(F)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/high16 p1, 0x43d20000    # 420.0f

    .line 81
    .line 82
    mul-float/2addr p1, v2

    .line 83
    mul-float/2addr p1, v2

    .line 84
    add-float/2addr p1, v6

    .line 85
    div-float/2addr v6, p1

    .line 86
    float-to-double p1, v3

    .line 87
    float-to-double v1, v4

    .line 88
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->hypot(DD)D

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    double-to-float p1, p1

    .line 93
    const p2, 0x358637bd    # 1.0E-6f

    .line 94
    .line 95
    .line 96
    cmpl-float p2, p1, p2

    .line 97
    .line 98
    if-lez p2, :cond_3

    .line 99
    .line 100
    const p2, 0x3f19999a    # 0.6f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v3, p2

    .line 104
    const p2, 0x3f4ccccd    # 0.8f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v4, p2

    .line 108
    add-float/2addr v4, v3

    .line 109
    div-float/2addr v4, p1

    .line 110
    cmpg-float p1, v4, v0

    .line 111
    .line 112
    if-gez p1, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v0, v4

    .line 116
    :cond_3
    :goto_1
    mul-float/2addr v0, v0

    .line 117
    mul-float/2addr v0, v0

    .line 118
    mul-float/2addr v0, p0

    .line 119
    const p1, 0x3df5c28f    # 0.12f

    .line 120
    .line 121
    .line 122
    mul-float/2addr p0, p1

    .line 123
    const p1, 0x3e851eb8    # 0.26f

    .line 124
    .line 125
    .line 126
    mul-float/2addr v6, p1

    .line 127
    add-float/2addr v6, p0

    .line 128
    const p0, 0x3ecccccd    # 0.4f

    .line 129
    .line 130
    .line 131
    mul-float/2addr v0, p0

    .line 132
    add-float/2addr v0, v6

    .line 133
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0
.end method
