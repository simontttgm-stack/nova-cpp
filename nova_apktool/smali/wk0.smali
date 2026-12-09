.class public final synthetic Lwk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(IFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwk0;->d:I

    .line 5
    .line 6
    iput p2, p0, Lwk0;->e:F

    .line 7
    .line 8
    iput p3, p0, Lwk0;->f:F

    .line 9
    .line 10
    iput p4, p0, Lwk0;->g:F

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
    move-result v4

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const p1, 0x3fa66666    # 1.3f

    .line 14
    .line 15
    .line 16
    mul-float p2, v4, p1

    .line 17
    .line 18
    mul-float/2addr p1, v5

    .line 19
    const/4 v6, 0x4

    .line 20
    iget v3, p0, Lwk0;->d:I

    .line 21
    .line 22
    invoke-static {p2, p1, v6, v3}, Lkl0;->f(FFII)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0x40966666    # 4.7f

    .line 27
    .line 28
    .line 29
    add-float/2addr p2, v1

    .line 30
    const v1, 0x410e6666    # 8.9f

    .line 31
    .line 32
    .line 33
    add-float/2addr p1, v1

    .line 34
    add-int/lit8 v1, v3, 0xd

    .line 35
    .line 36
    invoke-static {p2, p1, v6, v1}, Lkl0;->f(FFII)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const p2, 0x3ecccccd    # 0.4f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v0, p2

    .line 44
    add-float v7, v0, v4

    .line 45
    .line 46
    mul-float/2addr p1, p2

    .line 47
    add-float/2addr p1, v5

    .line 48
    const p2, 0x3fd9999a    # 1.7f

    .line 49
    .line 50
    .line 51
    mul-float v0, v7, p2

    .line 52
    .line 53
    mul-float v1, p1, p2

    .line 54
    .line 55
    add-int/lit8 v2, v3, 0x29

    .line 56
    .line 57
    const/4 v8, 0x5

    .line 58
    invoke-static {v0, v1, v8, v2}, Lkl0;->g(FFII)F

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    const v0, 0x3ec28f5c    # 0.38f

    .line 63
    .line 64
    .line 65
    const v1, 0x3f3851ec    # 0.72f

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v9}, Lkl0;->v(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const v0, 0x40266666    # 2.6f

    .line 73
    .line 74
    .line 75
    mul-float v1, v7, v0

    .line 76
    .line 77
    mul-float/2addr v0, p1

    .line 78
    add-int/lit8 v2, v3, 0x1d

    .line 79
    .line 80
    invoke-static {v1, v0, v8, v2}, Lkl0;->s(FFII)F

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    iget v0, p0, Lwk0;->e:F

    .line 85
    .line 86
    iget v1, p0, Lwk0;->f:F

    .line 87
    .line 88
    iget v2, p0, Lwk0;->g:F

    .line 89
    .line 90
    invoke-static/range {v0 .. v5}, Lkl0;->C(FFFIFF)F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    const/high16 v0, 0x41100000    # 9.0f

    .line 95
    .line 96
    mul-float v1, v7, v0

    .line 97
    .line 98
    mul-float/2addr v0, p1

    .line 99
    add-int/lit8 v2, v3, 0x3b

    .line 100
    .line 101
    invoke-static {v1, v0, v6, v2}, Lkl0;->g(FFII)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const v1, 0x40866666    # 4.2f

    .line 106
    .line 107
    .line 108
    mul-float/2addr v7, v1

    .line 109
    add-float/2addr v7, p2

    .line 110
    mul-float/2addr p1, v1

    .line 111
    add-int/lit8 v3, v3, 0x47

    .line 112
    .line 113
    invoke-static {v7, p1, v6, v3}, Lkl0;->s(FFII)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const p2, 0x3f0ccccd    # 0.55f

    .line 118
    .line 119
    .line 120
    const v1, 0x3f59999a    # 0.85f

    .line 121
    .line 122
    .line 123
    invoke-static {p2, v1, p1}, Lkl0;->v(FFF)F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    const p2, 0x3da3d70a    # 0.08f

    .line 128
    .line 129
    .line 130
    const v1, 0x3e6147ae    # 0.22f

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1, v9, p2}, Lbr0;->a(FFFF)F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    const v0, 0x3dcccccd    # 0.1f

    .line 138
    .line 139
    .line 140
    mul-float/2addr v0, v8

    .line 141
    mul-float/2addr v0, v8

    .line 142
    add-float/2addr v0, p2

    .line 143
    mul-float/2addr v0, p0

    .line 144
    const p2, 0x3f4ccccd    # 0.8f

    .line 145
    .line 146
    .line 147
    mul-float/2addr p1, p2

    .line 148
    mul-float/2addr p1, p0

    .line 149
    const/high16 p0, 0x3f800000    # 1.0f

    .line 150
    .line 151
    sub-float/2addr p0, p1

    .line 152
    mul-float/2addr p0, v0

    .line 153
    const p1, 0x3c23d70a    # 0.01f

    .line 154
    .line 155
    .line 156
    const p2, 0x3d8f5c29    # 0.07f

    .line 157
    .line 158
    .line 159
    invoke-static {v10, p2, v9, p1}, Lbr0;->a(FFFF)F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const p2, 0x3df5c28f    # 0.12f

    .line 164
    .line 165
    .line 166
    mul-float/2addr p2, v8

    .line 167
    mul-float/2addr p2, v8

    .line 168
    mul-float/2addr p2, v10

    .line 169
    add-float/2addr p2, p1

    .line 170
    add-float/2addr p2, p0

    .line 171
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method
