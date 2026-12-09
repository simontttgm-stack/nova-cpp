.class public final enum Lcm1;
.super Ljava/lang/Enum;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final enum e:Lcm1;

.field public static final enum f:Lcm1;

.field public static final enum g:Lcm1;

.field public static final h:Ljava/util/Map;

.field public static final synthetic i:[Lcm1;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v1, Lcm1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "STORED"

    .line 5
    .line 6
    invoke-direct {v1, v0, v0, v2}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v1, Lcm1;->e:Lcm1;

    .line 10
    .line 11
    new-instance v2, Lcm1;

    .line 12
    .line 13
    const-string v3, "UNSHRINKING"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v2, v4, v4, v3}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcm1;

    .line 20
    .line 21
    const-string v4, "EXPANDING_LEVEL_1"

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct {v3, v5, v5, v4}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lcm1;

    .line 28
    .line 29
    const-string v5, "EXPANDING_LEVEL_2"

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    invoke-direct {v4, v6, v6, v5}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, Lcm1;

    .line 36
    .line 37
    const-string v6, "EXPANDING_LEVEL_3"

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    invoke-direct {v5, v7, v7, v6}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Lcm1;

    .line 44
    .line 45
    const-string v7, "EXPANDING_LEVEL_4"

    .line 46
    .line 47
    const/4 v8, 0x5

    .line 48
    invoke-direct {v6, v8, v8, v7}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v7, Lcm1;

    .line 52
    .line 53
    const-string v8, "IMPLODING"

    .line 54
    .line 55
    const/4 v9, 0x6

    .line 56
    invoke-direct {v7, v9, v9, v8}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lcm1;

    .line 60
    .line 61
    const-string v9, "TOKENIZATION"

    .line 62
    .line 63
    const/4 v10, 0x7

    .line 64
    invoke-direct {v8, v10, v10, v9}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lcm1;

    .line 68
    .line 69
    const-string v10, "DEFLATED"

    .line 70
    .line 71
    const/16 v11, 0x8

    .line 72
    .line 73
    invoke-direct {v9, v11, v11, v10}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v9, Lcm1;->f:Lcm1;

    .line 77
    .line 78
    new-instance v10, Lcm1;

    .line 79
    .line 80
    const-string v11, "ENHANCED_DEFLATED"

    .line 81
    .line 82
    const/16 v12, 0x9

    .line 83
    .line 84
    invoke-direct {v10, v12, v12, v11}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v10, Lcm1;->g:Lcm1;

    .line 88
    .line 89
    new-instance v11, Lcm1;

    .line 90
    .line 91
    const-string v12, "PKWARE_IMPLODING"

    .line 92
    .line 93
    const/16 v13, 0xa

    .line 94
    .line 95
    invoke-direct {v11, v13, v13, v12}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v12, Lcm1;

    .line 99
    .line 100
    const/16 v13, 0xb

    .line 101
    .line 102
    const/16 v14, 0xc

    .line 103
    .line 104
    const-string v15, "BZIP2"

    .line 105
    .line 106
    invoke-direct {v12, v13, v14, v15}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v13, Lcm1;

    .line 110
    .line 111
    const/16 v15, 0xe

    .line 112
    .line 113
    const-string v0, "LZMA"

    .line 114
    .line 115
    invoke-direct {v13, v14, v15, v0}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v14, Lcm1;

    .line 119
    .line 120
    const/16 v0, 0xd

    .line 121
    .line 122
    const/16 v15, 0x5f

    .line 123
    .line 124
    move-object/from16 v17, v1

    .line 125
    .line 126
    const-string v1, "XZ"

    .line 127
    .line 128
    invoke-direct {v14, v0, v15, v1}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v15, Lcm1;

    .line 132
    .line 133
    const-string v0, "JPEG"

    .line 134
    .line 135
    const/16 v1, 0x60

    .line 136
    .line 137
    move-object/from16 v18, v2

    .line 138
    .line 139
    const/16 v2, 0xe

    .line 140
    .line 141
    invoke-direct {v15, v2, v1, v0}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcm1;

    .line 145
    .line 146
    const/16 v1, 0xf

    .line 147
    .line 148
    const/16 v2, 0x61

    .line 149
    .line 150
    move-object/from16 v16, v3

    .line 151
    .line 152
    const-string v3, "WAVPACK"

    .line 153
    .line 154
    invoke-direct {v0, v1, v2, v3}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v1, Lcm1;

    .line 158
    .line 159
    const/16 v2, 0x10

    .line 160
    .line 161
    const/16 v3, 0x62

    .line 162
    .line 163
    move-object/from16 v19, v0

    .line 164
    .line 165
    const-string v0, "PPMD"

    .line 166
    .line 167
    invoke-direct {v1, v2, v3, v0}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lcm1;

    .line 171
    .line 172
    const/16 v2, 0x11

    .line 173
    .line 174
    const/16 v3, 0x63

    .line 175
    .line 176
    move-object/from16 v20, v1

    .line 177
    .line 178
    const-string v1, "AES_ENCRYPTED"

    .line 179
    .line 180
    invoke-direct {v0, v2, v3, v1}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcm1;

    .line 184
    .line 185
    const/16 v2, 0x12

    .line 186
    .line 187
    const/4 v3, -0x1

    .line 188
    move-object/from16 v21, v0

    .line 189
    .line 190
    const-string v0, "UNKNOWN"

    .line 191
    .line 192
    invoke-direct {v1, v2, v3, v0}, Lcm1;-><init>(IILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v3, v16

    .line 196
    .line 197
    move-object/from16 v2, v18

    .line 198
    .line 199
    move-object/from16 v16, v19

    .line 200
    .line 201
    move-object/from16 v18, v21

    .line 202
    .line 203
    move-object/from16 v19, v1

    .line 204
    .line 205
    move-object/from16 v1, v17

    .line 206
    .line 207
    move-object/from16 v17, v20

    .line 208
    .line 209
    filled-new-array/range {v1 .. v19}, [Lcm1;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    sput-object v0, Lcm1;->i:[Lcm1;

    .line 214
    .line 215
    new-instance v0, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcm1;->values()[Lcm1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    array-length v2, v1

    .line 225
    const/4 v3, 0x0

    .line 226
    :goto_0
    if-ge v3, v2, :cond_0

    .line 227
    .line 228
    aget-object v4, v1, v3

    .line 229
    .line 230
    iget v5, v4, Lcm1;->d:I

    .line 231
    .line 232
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    add-int/lit8 v3, v3, 0x1

    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Lcm1;->h:Ljava/util/Map;

    .line 247
    .line 248
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcm1;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcm1;
    .locals 1

    .line 1
    const-class v0, Lcm1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcm1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcm1;
    .locals 1

    .line 1
    sget-object v0, Lcm1;->i:[Lcm1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcm1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcm1;

    .line 8
    .line 9
    return-object v0
.end method
