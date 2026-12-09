.class public final synthetic Lcl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:[F


# direct methods
.method public synthetic constructor <init>(FII[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcl0;->d:F

    .line 5
    .line 6
    iput p2, p0, Lcl0;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcl0;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcl0;->g:[F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    iget v0, p0, Lcl0;->d:F

    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    float-to-int p1, p1

    .line 17
    mul-float/2addr p2, v0

    .line 18
    float-to-int p2, p2

    .line 19
    iget v1, p0, Lcl0;->e:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ge p1, v2, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 v3, v1, -0x2

    .line 27
    .line 28
    if-le p1, v3, :cond_1

    .line 29
    .line 30
    move p1, v3

    .line 31
    :cond_1
    :goto_0
    if-ge p2, v2, :cond_2

    .line 32
    .line 33
    :goto_1
    move p2, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget v2, p0, Lcl0;->f:I

    .line 36
    .line 37
    add-int/lit8 v2, v2, -0x2

    .line 38
    .line 39
    if-le p2, v2, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    :goto_2
    mul-int/2addr p2, v1

    .line 43
    add-int v2, p2, p1

    .line 44
    .line 45
    add-int/lit8 v3, v2, 0x1

    .line 46
    .line 47
    iget-object p0, p0, Lcl0;->g:[F

    .line 48
    .line 49
    aget v3, p0, v3

    .line 50
    .line 51
    add-int/lit8 v4, v2, -0x1

    .line 52
    .line 53
    aget v4, p0, v4

    .line 54
    .line 55
    sub-float/2addr v3, v4

    .line 56
    mul-float/2addr v3, v0

    .line 57
    const/high16 v4, 0x3f000000    # 0.5f

    .line 58
    .line 59
    mul-float/2addr v3, v4

    .line 60
    add-int v5, p2, v1

    .line 61
    .line 62
    add-int/2addr v5, p1

    .line 63
    aget v5, p0, v5

    .line 64
    .line 65
    sub-int/2addr p2, v1

    .line 66
    add-int/2addr p2, p1

    .line 67
    aget p1, p0, p2

    .line 68
    .line 69
    sub-float/2addr v5, p1

    .line 70
    mul-float/2addr v5, v0

    .line 71
    mul-float/2addr v5, v4

    .line 72
    neg-float p1, v3

    .line 73
    const p2, 0x3db851ec    # 0.09f

    .line 74
    .line 75
    .line 76
    mul-float/2addr p1, p2

    .line 77
    neg-float v0, v5

    .line 78
    mul-float/2addr v0, p2

    .line 79
    mul-float v1, p1, p1

    .line 80
    .line 81
    mul-float v3, v0, v0

    .line 82
    .line 83
    add-float/2addr v3, v1

    .line 84
    const/high16 v1, 0x3f800000    # 1.0f

    .line 85
    .line 86
    add-float/2addr v3, v1

    .line 87
    float-to-double v3, v3

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float v3, v3

    .line 93
    div-float/2addr v1, v3

    .line 94
    const v3, -0x410a3d71    # -0.48f

    .line 95
    .line 96
    .line 97
    mul-float/2addr p1, v3

    .line 98
    const v3, -0x40e66666    # -0.6f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v0, v3

    .line 102
    add-float/2addr v0, p1

    .line 103
    const p1, 0x3f23d70a    # 0.64f

    .line 104
    .line 105
    .line 106
    add-float/2addr v0, p1

    .line 107
    mul-float/2addr v0, v1

    .line 108
    invoke-static {v0}, Lkl0;->e(F)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    mul-float v0, p1, p1

    .line 113
    .line 114
    float-to-double v3, p1

    .line 115
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 116
    .line 117
    .line 118
    move-result-wide v3

    .line 119
    double-to-float p1, v3

    .line 120
    const v1, 0x3d4ccccd    # 0.05f

    .line 121
    .line 122
    .line 123
    const v3, 0x3eae147b    # 0.34f

    .line 124
    .line 125
    .line 126
    invoke-static {v0, p1, v3, v1}, Lbr0;->a(FFFF)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    aget p0, p0, v2

    .line 131
    .line 132
    mul-float/2addr p0, p2

    .line 133
    add-float/2addr p0, p1

    .line 134
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method
