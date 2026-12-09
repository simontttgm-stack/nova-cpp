.class public final synthetic Lyk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lyk0;->d:I

    .line 2
    .line 3
    iput p1, p0, Lyk0;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lyk0;->d:I

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    const/4 v3, 0x4

    .line 8
    iget p0, p0, Lyk0;->e:I

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    check-cast p2, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const v0, 0x3f99999a    # 1.2f

    .line 26
    .line 27
    .line 28
    mul-float v4, p1, v0

    .line 29
    .line 30
    mul-float/2addr v0, p2

    .line 31
    invoke-static {v4, v0, v3, p0}, Lkl0;->f(FFII)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x3ff33333    # 1.9f

    .line 36
    .line 37
    .line 38
    mul-float v4, p1, v3

    .line 39
    .line 40
    const v5, 0x3ecccccd    # 0.4f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v0, v5

    .line 44
    add-float/2addr v0, v4

    .line 45
    mul-float/2addr v3, p2

    .line 46
    add-int/lit8 v4, p0, 0x17

    .line 47
    .line 48
    const/4 v5, 0x6

    .line 49
    invoke-static {v0, v3, v5, v4}, Lkl0;->g(FFII)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const v3, 0x4059999a    # 3.4f

    .line 54
    .line 55
    .line 56
    mul-float/2addr p1, v3

    .line 57
    mul-float/2addr p2, v3

    .line 58
    add-int/lit8 p0, p0, 0x29

    .line 59
    .line 60
    invoke-static {p1, p2, v2, p0}, Lkl0;->s(FFII)F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const p1, 0x3c75c28f    # 0.015f

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v0, p1}, Lbr0;->a(FFFF)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const p2, 0x3d4ccccd    # 0.05f

    .line 72
    .line 73
    .line 74
    mul-float/2addr p0, p2

    .line 75
    mul-float/2addr p0, v0

    .line 76
    add-float/2addr p0, p1

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_0
    const v0, 0x3fb33333    # 1.4f

    .line 83
    .line 84
    .line 85
    mul-float v4, p1, v0

    .line 86
    .line 87
    mul-float/2addr v0, p2

    .line 88
    invoke-static {v4, v0, v3, p0}, Lkl0;->f(FFII)F

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const v6, 0x40e33333    # 7.1f

    .line 93
    .line 94
    .line 95
    add-float/2addr v4, v6

    .line 96
    const v6, 0x40133333    # 2.3f

    .line 97
    .line 98
    .line 99
    add-float/2addr v0, v6

    .line 100
    add-int/lit8 v6, p0, 0x11

    .line 101
    .line 102
    invoke-static {v4, v0, v3, v6}, Lkl0;->f(FFII)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const v4, 0x3e4ccccd    # 0.2f

    .line 107
    .line 108
    .line 109
    mul-float/2addr v5, v4

    .line 110
    add-float/2addr v5, p1

    .line 111
    mul-float/2addr v0, v4

    .line 112
    add-float/2addr v0, p2

    .line 113
    const v4, 0x40866666    # 4.2f

    .line 114
    .line 115
    .line 116
    mul-float v6, v5, v4

    .line 117
    .line 118
    mul-float/2addr v4, v0

    .line 119
    add-int/lit8 v7, p0, 0x1f

    .line 120
    .line 121
    invoke-static {v6, v4, v2, v7}, Lkl0;->s(FFII)F

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/high16 v4, 0x3fa00000    # 1.25f

    .line 126
    .line 127
    mul-float/2addr v2, v4

    .line 128
    invoke-static {v2}, Lkl0;->e(F)F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    const v4, 0x40fccccd    # 7.9f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v5, v4

    .line 136
    const v6, 0x40533333    # 3.3f

    .line 137
    .line 138
    .line 139
    add-float/2addr v5, v6

    .line 140
    mul-float/2addr v0, v4

    .line 141
    const v4, 0x3fd9999a    # 1.7f

    .line 142
    .line 143
    .line 144
    sub-float/2addr v0, v4

    .line 145
    add-int/lit8 v4, p0, 0x35

    .line 146
    .line 147
    invoke-static {v5, v0, v3, v4}, Lkl0;->s(FFII)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const v3, 0x3f933333    # 1.15f

    .line 152
    .line 153
    .line 154
    mul-float/2addr v0, v3

    .line 155
    invoke-static {v0}, Lkl0;->e(F)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    mul-float/2addr v0, v2

    .line 160
    mul-float v2, v0, v0

    .line 161
    .line 162
    const v3, 0x3f8ccccd    # 1.1f

    .line 163
    .line 164
    .line 165
    mul-float/2addr p1, v3

    .line 166
    mul-float/2addr p2, v3

    .line 167
    add-int/lit8 p0, p0, 0x47

    .line 168
    .line 169
    const/4 v3, 0x3

    .line 170
    invoke-static {p1, p2, v3, p0}, Lkl0;->g(FFII)F

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    const p1, 0x3f266666    # 0.65f

    .line 175
    .line 176
    .line 177
    mul-float/2addr p0, p1

    .line 178
    const p1, 0x3eb33333    # 0.35f

    .line 179
    .line 180
    .line 181
    add-float/2addr p0, p1

    .line 182
    const p1, 0x3d0f5c29    # 0.035f

    .line 183
    .line 184
    .line 185
    mul-float/2addr v1, p0

    .line 186
    add-float/2addr v1, p1

    .line 187
    const p1, 0x3e851eb8    # 0.26f

    .line 188
    .line 189
    .line 190
    invoke-static {v0, p1, p0, v1}, Lbr0;->a(FFFF)F

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const p2, 0x3f0ccccd    # 0.55f

    .line 195
    .line 196
    .line 197
    mul-float/2addr p2, v2

    .line 198
    mul-float/2addr p2, v2

    .line 199
    mul-float/2addr p2, p0

    .line 200
    add-float/2addr p2, p1

    .line 201
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0

    .line 206
    :pswitch_1
    const v0, 0x40333333    # 2.8f

    .line 207
    .line 208
    .line 209
    mul-float v1, p1, v0

    .line 210
    .line 211
    mul-float/2addr v0, p2

    .line 212
    invoke-static {v1, v0, v2, p0}, Lkl0;->g(FFII)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    const/high16 v1, 0x41080000    # 8.5f

    .line 217
    .line 218
    mul-float/2addr p1, v1

    .line 219
    mul-float/2addr p2, v1

    .line 220
    add-int/lit8 p0, p0, 0x1f

    .line 221
    .line 222
    invoke-static {p1, p2, v3, p0}, Lkl0;->s(FFII)F

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    const p1, 0x3ca3d70a    # 0.02f

    .line 227
    .line 228
    .line 229
    const p2, 0x3db851ec    # 0.09f

    .line 230
    .line 231
    .line 232
    invoke-static {v0, p2, v0, p1}, Lbr0;->a(FFFF)F

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    const p2, 0x3d75c28f    # 0.06f

    .line 237
    .line 238
    .line 239
    mul-float/2addr p2, p0

    .line 240
    mul-float/2addr p2, p0

    .line 241
    mul-float/2addr p2, v0

    .line 242
    add-float/2addr p2, p1

    .line 243
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
