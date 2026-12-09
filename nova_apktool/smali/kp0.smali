.class public final Lkp0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leg;

.field public final synthetic c:Ljava/util/Comparator;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Comparator;Leg;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkp0;->c:Ljava/util/Comparator;

    .line 4
    .line 5
    iput-object p2, p0, Lkp0;->b:Leg;

    .line 6
    .line 7
    iput-object p3, p0, Lkp0;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 1
    iget v0, p0, Lkp0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkp0;->c:Ljava/util/Comparator;

    .line 4
    .line 5
    iget-object v2, p0, Lkp0;->b:Leg;

    .line 6
    .line 7
    iget-object p0, p0, Lkp0;->d:Ljava/io/Serializable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Lkp0;

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Lkp0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    check-cast p2, Ld60;

    .line 24
    .line 25
    iget-object v0, p2, Ld60;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ltq0;

    .line 28
    .line 29
    iget-object v1, v0, Ltq0;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, v0, Ltq0;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Ltq0;->c:Lsq0;

    .line 34
    .line 35
    iget-object v0, v0, Lsq0;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, p0, v1, v3, v0}, Leg;->M0(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object p2, p2, Ld60;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Ltq0;

    .line 44
    .line 45
    iget-object v3, p2, Ltq0;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, p2, Ltq0;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object p2, p2, Ltq0;->c:Lsq0;

    .line 50
    .line 51
    iget-object p2, p2, Lsq0;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2, p0, v3, v4, p2}, Leg;->P0(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    const-wide v5, 0x3ffb333333333333L    # 1.7

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v3, v5

    .line 63
    add-double/2addr v3, v0

    .line 64
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p1, Ld60;

    .line 69
    .line 70
    iget-object v0, p1, Ld60;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ltq0;

    .line 73
    .line 74
    iget-object v1, v0, Ltq0;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v3, v0, Ltq0;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v0, v0, Ltq0;->c:Lsq0;

    .line 79
    .line 80
    iget-object v0, v0, Lsq0;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v2, p0, v1, v3, v0}, Leg;->M0(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iget-object p1, p1, Ld60;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ltq0;

    .line 89
    .line 90
    iget-object v3, p1, Ltq0;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, p1, Ltq0;->b:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p1, p1, Ltq0;->c:Lsq0;

    .line 95
    .line 96
    iget-object p1, p1, Lsq0;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v2, p0, v3, v4, p1}, Leg;->P0(Leg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    mul-double/2addr p0, v5

    .line 103
    add-double/2addr p0, v0

    .line 104
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    :goto_0
    return v0

    .line 113
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 114
    .line 115
    check-cast v1, Ljp0;

    .line 116
    .line 117
    invoke-virtual {v1, p1, p2}, Ljp0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_1
    check-cast p2, Ld60;

    .line 125
    .line 126
    iget-object p2, p2, Ld60;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p2, Ltq0;

    .line 129
    .line 130
    iget-object v0, p2, Ltq0;->a:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, p2, Ltq0;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p2, p2, Ltq0;->c:Lsq0;

    .line 135
    .line 136
    iget-object p2, p2, Lsq0;->a:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p0, v0, v1, p2}, Leg;->m3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-static {p2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const-string v1, "|promoted_at"

    .line 147
    .line 148
    const-string v3, ""

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    move-object p2, v3

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :goto_1
    invoke-static {p2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const-wide/16 v4, 0x0

    .line 163
    .line 164
    if-eqz v0, :cond_3

    .line 165
    .line 166
    move-wide v6, v4

    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-virtual {v2, p2}, Leg;->p3(Ljava/lang/String;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    check-cast p1, Ld60;

    .line 177
    .line 178
    iget-object p1, p1, Ld60;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Ltq0;

    .line 181
    .line 182
    iget-object v0, p1, Ltq0;->a:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v6, p1, Ltq0;->b:Ljava/lang/String;

    .line 185
    .line 186
    iget-object p1, p1, Ltq0;->c:Lsq0;

    .line 187
    .line 188
    iget-object p1, p1, Lsq0;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p0, v0, v6, p1}, Leg;->m3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_4

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    :goto_3
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_5

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    invoke-virtual {v2, v3}, Leg;->p3(Ljava/lang/String;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    :goto_5
    return v0

    .line 225
    :pswitch_1
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 226
    .line 227
    check-cast v1, Ljp0;

    .line 228
    .line 229
    invoke-virtual {v1, p1, p2}, Ljp0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_6
    check-cast p2, Lhi1;

    .line 237
    .line 238
    invoke-static {v2, p2}, Leg;->M1(Leg;Lhi1;)D

    .line 239
    .line 240
    .line 241
    move-result-wide v0

    .line 242
    iget-object p2, p2, Lhi1;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    check-cast p2, Ljava/lang/Double;

    .line 249
    .line 250
    const-wide/16 v3, 0x0

    .line 251
    .line 252
    if-eqz p2, :cond_7

    .line 253
    .line 254
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    goto :goto_6

    .line 259
    :cond_7
    move-wide v5, v3

    .line 260
    :goto_6
    const-wide v7, 0x3fe199999999999aL    # 0.55

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    mul-double/2addr v5, v7

    .line 266
    add-double/2addr v5, v0

    .line 267
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    check-cast p1, Lhi1;

    .line 272
    .line 273
    invoke-static {v2, p1}, Leg;->M1(Leg;Lhi1;)D

    .line 274
    .line 275
    .line 276
    move-result-wide v0

    .line 277
    iget-object p1, p1, Lhi1;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    check-cast p0, Ljava/lang/Double;

    .line 284
    .line 285
    if-eqz p0, :cond_8

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    :cond_8
    mul-double/2addr v3, v7

    .line 292
    add-double/2addr v3, v0

    .line 293
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {p2, p0}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    :goto_7
    return v0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
