.class public final synthetic Lxk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxk0;->d:I

    .line 5
    .line 6
    iput p2, p0, Lxk0;->e:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const v0, 0x3fa66666    # 1.3f

    .line 14
    .line 15
    .line 16
    mul-float/2addr v0, p1

    .line 17
    const/high16 v1, 0x3f400000    # 0.75f

    .line 18
    .line 19
    mul-float/2addr v1, p2

    .line 20
    const/4 v2, 0x5

    .line 21
    iget v3, p0, Lxk0;->d:I

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lkl0;->f(FFII)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const v5, 0x406ccccd    # 3.7f

    .line 28
    .line 29
    .line 30
    add-float/2addr v0, v5

    .line 31
    const v5, 0x4111999a    # 9.1f

    .line 32
    .line 33
    .line 34
    add-float/2addr v1, v5

    .line 35
    add-int/lit8 v5, v3, 0xd

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v5}, Lkl0;->f(FFII)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const v1, 0x40266666    # 2.6f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v1, p1

    .line 45
    const v5, 0x3fcccccd    # 1.6f

    .line 46
    .line 47
    .line 48
    mul-float v6, v4, v5

    .line 49
    .line 50
    add-float/2addr v6, v1

    .line 51
    const v1, 0x3ff33333    # 1.9f

    .line 52
    .line 53
    .line 54
    add-float/2addr v1, v6

    .line 55
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 56
    .line 57
    mul-float/2addr v7, p2

    .line 58
    mul-float/2addr v5, v0

    .line 59
    add-float/2addr v5, v7

    .line 60
    const v7, 0x3f333333    # 0.7f

    .line 61
    .line 62
    .line 63
    sub-float v7, v5, v7

    .line 64
    .line 65
    add-int/lit8 v8, v3, 0x1d

    .line 66
    .line 67
    const/4 v9, 0x4

    .line 68
    invoke-static {v1, v7, v9, v8}, Lkl0;->f(FFII)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const v7, 0x40e9999a    # 7.3f

    .line 73
    .line 74
    .line 75
    add-float/2addr v6, v7

    .line 76
    const v7, 0x40066666    # 2.1f

    .line 77
    .line 78
    .line 79
    add-float/2addr v5, v7

    .line 80
    add-int/lit8 v7, v3, 0x25

    .line 81
    .line 82
    invoke-static {v6, v5, v9, v7}, Lkl0;->f(FFII)F

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const v6, 0x3f1eb852    # 0.62f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v4, v6

    .line 90
    add-float/2addr v4, p1

    .line 91
    const p1, 0x3e99999a    # 0.3f

    .line 92
    .line 93
    .line 94
    mul-float/2addr v1, p1

    .line 95
    add-float/2addr v1, v4

    .line 96
    mul-float/2addr v0, v6

    .line 97
    add-float/2addr v0, p2

    .line 98
    mul-float/2addr v5, p1

    .line 99
    add-float/2addr v5, v0

    .line 100
    const p1, 0x3fe66666    # 1.8f

    .line 101
    .line 102
    .line 103
    mul-float/2addr p1, v1

    .line 104
    const v0, 0x3f933333    # 1.15f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v0, v5

    .line 108
    add-int/lit8 v4, v3, 0x35

    .line 109
    .line 110
    const/4 v7, 0x6

    .line 111
    invoke-static {p1, v0, v7, v4}, Lkl0;->g(FFII)F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const v0, 0x40666666    # 3.6f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v1, v0

    .line 119
    const v0, 0x40133333    # 2.3f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v5, v0

    .line 123
    add-int/lit8 v3, v3, 0x47

    .line 124
    .line 125
    invoke-static {v1, v5, v2, v3}, Lkl0;->s(FFII)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const v1, 0x3e8f5c29    # 0.28f

    .line 130
    .line 131
    .line 132
    const v2, 0x3f6147ae    # 0.88f

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v2, p1}, Lkl0;->v(FFF)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    const v1, 0x3f266666    # 0.65f

    .line 140
    .line 141
    .line 142
    iget p0, p0, Lxk0;->e:F

    .line 143
    .line 144
    div-float/2addr p2, p0

    .line 145
    mul-float/2addr p2, v1

    .line 146
    const p0, 0x3eb33333    # 0.35f

    .line 147
    .line 148
    .line 149
    add-float/2addr p2, p0

    .line 150
    const p0, 0x3ca3d70a    # 0.02f

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v6, p2, p0}, Lbr0;->a(FFFF)F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    const p2, 0x3e23d70a    # 0.16f

    .line 158
    .line 159
    .line 160
    mul-float/2addr p2, v0

    .line 161
    mul-float/2addr p2, v0

    .line 162
    mul-float/2addr p2, p1

    .line 163
    add-float/2addr p2, p0

    .line 164
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method
