.class public final Lhd;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public a:F

.field public b:F

.field public c:I


# virtual methods
.method public final a(FFI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    float-to-double v3, v1

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    double-to-float v3, v3

    .line 13
    float-to-int v3, v3

    .line 14
    float-to-double v4, v2

    .line 15
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    double-to-float v4, v4

    .line 20
    float-to-int v4, v4

    .line 21
    add-int/lit8 v5, v4, -0x1

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    const v6, 0x7f7fffff    # Float.MAX_VALUE

    .line 26
    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move v8, v7

    .line 30
    move v7, v6

    .line 31
    if-gt v5, v4, :cond_3

    .line 32
    .line 33
    :goto_0
    add-int/lit8 v9, v3, -0x1

    .line 34
    .line 35
    add-int/lit8 v10, v3, 0x1

    .line 36
    .line 37
    move/from16 v11, p3

    .line 38
    .line 39
    if-gt v9, v10, :cond_2

    .line 40
    .line 41
    :goto_1
    invoke-static {v9, v5, v11}, Lkl0;->o(III)I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    int-to-float v13, v9

    .line 46
    ushr-int/lit8 v14, v12, 0x8

    .line 47
    .line 48
    and-int/lit16 v14, v14, 0xff

    .line 49
    .line 50
    int-to-float v14, v14

    .line 51
    const/high16 v15, 0x437f0000    # 255.0f

    .line 52
    .line 53
    div-float/2addr v14, v15

    .line 54
    add-float/2addr v14, v13

    .line 55
    int-to-float v13, v5

    .line 56
    move/from16 v16, v15

    .line 57
    .line 58
    ushr-int/lit8 v15, v12, 0x10

    .line 59
    .line 60
    and-int/lit16 v15, v15, 0xff

    .line 61
    .line 62
    int-to-float v15, v15

    .line 63
    div-float v15, v15, v16

    .line 64
    .line 65
    add-float/2addr v15, v13

    .line 66
    sub-float v13, v1, v14

    .line 67
    .line 68
    sub-float v14, v2, v15

    .line 69
    .line 70
    mul-float/2addr v13, v13

    .line 71
    mul-float/2addr v14, v14

    .line 72
    add-float/2addr v14, v13

    .line 73
    cmpg-float v13, v14, v6

    .line 74
    .line 75
    if-gez v13, :cond_0

    .line 76
    .line 77
    move v7, v6

    .line 78
    move v8, v12

    .line 79
    move v6, v14

    .line 80
    goto :goto_2

    .line 81
    :cond_0
    cmpg-float v12, v14, v7

    .line 82
    .line 83
    if-gez v12, :cond_1

    .line 84
    .line 85
    move v7, v14

    .line 86
    :cond_1
    :goto_2
    if-eq v9, v10, :cond_2

    .line 87
    .line 88
    add-int/lit8 v9, v9, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-eq v5, v4, :cond_3

    .line 92
    .line 93
    add-int/lit8 v5, v5, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    float-to-double v1, v6

    .line 97
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v1

    .line 101
    double-to-float v1, v1

    .line 102
    iput v1, v0, Lhd;->a:F

    .line 103
    .line 104
    float-to-double v1, v7

    .line 105
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    double-to-float v1, v1

    .line 110
    iput v1, v0, Lhd;->b:F

    .line 111
    .line 112
    iput v8, v0, Lhd;->c:I

    .line 113
    .line 114
    return-void
.end method
