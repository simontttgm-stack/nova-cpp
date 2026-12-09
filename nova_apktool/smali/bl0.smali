.class public final synthetic Lbl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:[F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FII[FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbl0;->d:F

    .line 5
    .line 6
    iput p2, p0, Lbl0;->e:I

    .line 7
    .line 8
    iput p3, p0, Lbl0;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lbl0;->g:[F

    .line 11
    .line 12
    iput p5, p0, Lbl0;->h:I

    .line 13
    .line 14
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
    iget v0, p0, Lbl0;->d:F

    .line 14
    .line 15
    mul-float v1, p1, v0

    .line 16
    .line 17
    float-to-int v1, v1

    .line 18
    mul-float/2addr v0, p2

    .line 19
    float-to-int v0, v0

    .line 20
    iget v2, p0, Lbl0;->e:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-ge v1, v3, :cond_0

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    add-int/lit8 v4, v2, -0x2

    .line 28
    .line 29
    if-le v1, v4, :cond_1

    .line 30
    .line 31
    move v1, v4

    .line 32
    :cond_1
    :goto_0
    if-ge v0, v3, :cond_2

    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget v4, p0, Lbl0;->f:I

    .line 37
    .line 38
    add-int/lit8 v4, v4, -0x2

    .line 39
    .line 40
    if-le v0, v4, :cond_3

    .line 41
    .line 42
    move v0, v4

    .line 43
    :cond_3
    :goto_1
    mul-int/2addr v0, v2

    .line 44
    add-int v4, v0, v1

    .line 45
    .line 46
    iget-object v5, p0, Lbl0;->g:[F

    .line 47
    .line 48
    aget v6, v5, v4

    .line 49
    .line 50
    const/high16 v7, 0x40b00000    # 5.5f

    .line 51
    .line 52
    mul-float/2addr p1, v7

    .line 53
    mul-float/2addr p2, v7

    .line 54
    const/4 v7, 0x5

    .line 55
    iget p0, p0, Lbl0;->h:I

    .line 56
    .line 57
    invoke-static {p1, p2, v7, p0}, Lkl0;->g(FFII)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const p1, 0x3f0ccccd    # 0.55f

    .line 62
    .line 63
    .line 64
    sub-float/2addr p0, p1

    .line 65
    const p1, 0x404ccccd    # 3.2f

    .line 66
    .line 67
    .line 68
    mul-float/2addr p0, p1

    .line 69
    invoke-static {p0}, Lkl0;->e(F)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const p1, 0x3f733333    # 0.95f

    .line 74
    .line 75
    .line 76
    const/high16 p2, 0x3f000000    # 0.5f

    .line 77
    .line 78
    invoke-static {p2, p1, v6}, Lkl0;->v(FFF)F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/4 v7, 0x0

    .line 83
    cmpg-float v8, p1, v7

    .line 84
    .line 85
    const v9, 0x3d8f5c29    # 0.07f

    .line 86
    .line 87
    .line 88
    const v10, 0x3c9374bc    # 0.018f

    .line 89
    .line 90
    .line 91
    if-gtz v8, :cond_4

    .line 92
    .line 93
    invoke-static {p0, v9, p0, v10}, Lbr0;->a(FFFF)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    add-int/lit8 v8, v4, 0x1

    .line 99
    .line 100
    aget v8, v5, v8

    .line 101
    .line 102
    sub-int/2addr v4, v3

    .line 103
    aget v3, v5, v4

    .line 104
    .line 105
    sub-float/2addr v8, v3

    .line 106
    mul-float/2addr v8, p2

    .line 107
    add-int v3, v0, v2

    .line 108
    .line 109
    add-int/2addr v3, v1

    .line 110
    aget v3, v5, v3

    .line 111
    .line 112
    sub-int/2addr v0, v2

    .line 113
    add-int/2addr v0, v1

    .line 114
    aget v0, v5, v0

    .line 115
    .line 116
    sub-float/2addr v3, v0

    .line 117
    mul-float/2addr v3, p2

    .line 118
    float-to-double v0, v8

    .line 119
    float-to-double v4, v3

    .line 120
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    double-to-float v0, v0

    .line 125
    const/high16 v1, 0x40e00000    # 7.0f

    .line 126
    .line 127
    mul-float/2addr v1, v0

    .line 128
    invoke-static {v1}, Lkl0;->e(F)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    mul-float/2addr v1, p1

    .line 133
    const v2, 0x358637bd    # 1.0E-6f

    .line 134
    .line 135
    .line 136
    cmpl-float v2, v0, v2

    .line 137
    .line 138
    if-lez v2, :cond_6

    .line 139
    .line 140
    const v2, 0x3f1eb852    # 0.62f

    .line 141
    .line 142
    .line 143
    mul-float/2addr v8, v2

    .line 144
    const v2, 0x3f47ae14    # 0.78f

    .line 145
    .line 146
    .line 147
    mul-float/2addr v3, v2

    .line 148
    add-float/2addr v3, v8

    .line 149
    div-float/2addr v3, v0

    .line 150
    cmpg-float v0, v3, v7

    .line 151
    .line 152
    if-gez v0, :cond_5

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    move v7, v3

    .line 156
    :cond_6
    :goto_2
    mul-float v0, v7, v7

    .line 157
    .line 158
    mul-float/2addr v0, v7

    .line 159
    mul-float/2addr v0, p1

    .line 160
    const v2, 0x3f333333    # 0.7f

    .line 161
    .line 162
    .line 163
    mul-float/2addr v6, v2

    .line 164
    const/high16 v2, 0x3f800000    # 1.0f

    .line 165
    .line 166
    add-float/2addr v6, v2

    .line 167
    div-float/2addr v2, v6

    .line 168
    invoke-static {p0, v9, p0, v10}, Lbr0;->a(FFFF)F

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    const v3, 0x3e0f5c29    # 0.14f

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v3, v2, p0}, Lbr0;->a(FFFF)F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    const p1, 0x3ecccccd    # 0.4f

    .line 180
    .line 181
    .line 182
    mul-float/2addr v1, p1

    .line 183
    add-float/2addr v1, p0

    .line 184
    mul-float/2addr v0, p2

    .line 185
    add-float p0, v0, v1

    .line 186
    .line 187
    :goto_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method
