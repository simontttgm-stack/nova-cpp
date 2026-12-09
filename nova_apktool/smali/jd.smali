.class public final Ljd;
.super Ljava/lang/Object;


# static fields
.field public static final l:[B


# instance fields
.field public final a:Lkd;

.field public final b:Lbs0;

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[B

.field public g:[B

.field public h:J

.field public i:J

.field public j:I

.field public k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Ljd;->l:[B

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lbs0;

    .line 2
    .line 3
    invoke-direct {v0}, Lbs0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    iput-object v1, p0, Ljd;->c:[B

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    new-array v1, v1, [B

    .line 18
    .line 19
    iput-object v1, p0, Ljd;->d:[B

    .line 20
    .line 21
    const/16 v1, 0x50

    .line 22
    .line 23
    new-array v1, v1, [B

    .line 24
    .line 25
    iput-object v1, p0, Ljd;->e:[B

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    new-array v2, v1, [B

    .line 30
    .line 31
    iput-object v2, p0, Ljd;->f:[B

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, p0, Ljd;->j:I

    .line 35
    .line 36
    new-instance v3, Lkd;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput v2, v3, Lkd;->b:I

    .line 42
    .line 43
    new-array v4, v1, [I

    .line 44
    .line 45
    iput-object v4, v3, Lkd;->c:[I

    .line 46
    .line 47
    new-array v1, v1, [I

    .line 48
    .line 49
    iput-object v1, v3, Lkd;->d:[I

    .line 50
    .line 51
    const/16 v1, 0x40

    .line 52
    .line 53
    new-array v1, v1, [B

    .line 54
    .line 55
    iput-object v1, v3, Lkd;->e:[B

    .line 56
    .line 57
    iput-boolean v2, v3, Lkd;->f:Z

    .line 58
    .line 59
    const/16 v1, 0x14

    .line 60
    .line 61
    iput v1, v3, Lkd;->a:I

    .line 62
    .line 63
    iput-object v3, p0, Ljd;->a:Lkd;

    .line 64
    .line 65
    iput-object v0, p0, Ljd;->b:Lbs0;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a([BI)I
    .locals 13

    .line 1
    const/4 v6, 0x0

    .line 2
    if-ltz p2, :cond_d

    .line 3
    .line 4
    iget v1, p0, Ljd;->j:I

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v4, 0x7

    .line 8
    iget-object v7, p0, Ljd;->b:Lbs0;

    .line 9
    .line 10
    const/16 v8, 0x10

    .line 11
    .line 12
    sget-object v9, Ljd;->l:[B

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    iget-wide v10, p0, Ljd;->h:J

    .line 24
    .line 25
    long-to-int v1, v10

    .line 26
    and-int/lit8 v1, v1, 0xf

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    rsub-int/lit8 v1, v1, 0x10

    .line 31
    .line 32
    invoke-virtual {v7, v9, v6, v1}, Lbs0;->d([BII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput v4, p0, Ljd;->j:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    const-string v0, "ChaCha20Poly1305 cannot be reused for encryption"

    .line 39
    .line 40
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v6

    .line 44
    :pswitch_2
    iget-wide v10, p0, Ljd;->h:J

    .line 45
    .line 46
    long-to-int v1, v10

    .line 47
    and-int/lit8 v1, v1, 0xf

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    rsub-int/lit8 v1, v1, 0x10

    .line 52
    .line 53
    invoke-virtual {v7, v9, v6, v1}, Lbs0;->d([BII)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iput v2, p0, Ljd;->j:I

    .line 57
    .line 58
    :goto_0
    :pswitch_3
    iget-object v9, p0, Ljd;->f:[B

    .line 59
    .line 60
    invoke-static {v9, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 61
    .line 62
    .line 63
    iget v1, p0, Ljd;->j:I

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    iget-object v11, p0, Ljd;->e:[B

    .line 67
    .line 68
    const-string v12, "Output buffer too short"

    .line 69
    .line 70
    if-eq v1, v2, :cond_a

    .line 71
    .line 72
    if-ne v1, v4, :cond_9

    .line 73
    .line 74
    iget v1, p0, Ljd;->k:I

    .line 75
    .line 76
    if-lt v1, v8, :cond_8

    .line 77
    .line 78
    add-int/lit8 v2, v1, -0x10

    .line 79
    .line 80
    array-length v1, p1

    .line 81
    sub-int/2addr v1, v2

    .line 82
    if-gt p2, v1, :cond_7

    .line 83
    .line 84
    if-lez v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {v7, v11, v6, v2}, Lbs0;->d([BII)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    move-object v0, p0

    .line 91
    move-object v5, p1

    .line 92
    move v3, p2

    .line 93
    move-object v4, v11

    .line 94
    invoke-virtual/range {v0 .. v5}, Ljd;->f(III[B[B)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v4, v11

    .line 99
    :goto_1
    const/16 v1, 0x8

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljd;->b(I)V

    .line 102
    .line 103
    .line 104
    array-length v1, v9

    .line 105
    sub-int/2addr v1, v8

    .line 106
    if-ltz v1, :cond_6

    .line 107
    .line 108
    array-length v1, v4

    .line 109
    sub-int/2addr v1, v8

    .line 110
    if-gt v2, v1, :cond_5

    .line 111
    .line 112
    move v1, v6

    .line 113
    move v3, v1

    .line 114
    :goto_2
    if-ge v1, v8, :cond_3

    .line 115
    .line 116
    aget-byte v5, v9, v1

    .line 117
    .line 118
    add-int v7, v2, v1

    .line 119
    .line 120
    aget-byte v7, v4, v7

    .line 121
    .line 122
    xor-int/2addr v5, v7

    .line 123
    or-int/2addr v3, v5

    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    if-nez v3, :cond_4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    new-instance v0, Lc8;

    .line 131
    .line 132
    const-string v1, "mac check in ChaCha20Poly1305 failed"

    .line 133
    .line 134
    invoke-direct {v0, v10, v1}, Lc8;-><init>(ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 139
    .line 140
    const-string v1, "\'bOff\' value invalid for specified length"

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 147
    .line 148
    const-string v1, "\'aOff\' value invalid for specified length"

    .line 149
    .line 150
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_7
    new-instance v0, Lfr0;

    .line 155
    .line 156
    invoke-direct {v0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v0

    .line 160
    :cond_8
    new-instance v0, Lc8;

    .line 161
    .line 162
    const-string v1, "data too short"

    .line 163
    .line 164
    invoke-direct {v0, v10, v1}, Lc8;-><init>(ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw v0

    .line 174
    :cond_a
    move-object v4, v11

    .line 175
    iget v2, p0, Ljd;->k:I

    .line 176
    .line 177
    add-int/lit8 v11, v2, 0x10

    .line 178
    .line 179
    array-length v1, p1

    .line 180
    sub-int/2addr v1, v11

    .line 181
    if-gt p2, v1, :cond_c

    .line 182
    .line 183
    if-lez v2, :cond_b

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    move-object v0, p0

    .line 187
    move-object v5, p1

    .line 188
    move v3, p2

    .line 189
    invoke-virtual/range {v0 .. v5}, Ljd;->f(III[B[B)V

    .line 190
    .line 191
    .line 192
    iget v1, p0, Ljd;->k:I

    .line 193
    .line 194
    invoke-virtual {v7, p1, p2, v1}, Lbs0;->d([BII)V

    .line 195
    .line 196
    .line 197
    :cond_b
    const/4 v1, 0x4

    .line 198
    invoke-virtual {p0, v1}, Ljd;->b(I)V

    .line 199
    .line 200
    .line 201
    iget v1, p0, Ljd;->k:I

    .line 202
    .line 203
    add-int/2addr v1, p2

    .line 204
    invoke-static {v9, v6, p1, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 205
    .line 206
    .line 207
    move v2, v11

    .line 208
    :goto_3
    invoke-virtual {p0, v6, v10}, Ljd;->g(ZZ)V

    .line 209
    .line 210
    .line 211
    return v2

    .line 212
    :cond_c
    new-instance v0, Lfr0;

    .line 213
    .line 214
    invoke-direct {v0, v12}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_d
    const-string v0, "\'outOff\' cannot be negative"

    .line 219
    .line 220
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return v6

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final b(I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Ljd;->i:J

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    and-int/lit8 v1, v1, 0xf

    .line 7
    .line 8
    iget-object v2, v0, Ljd;->b:Lbs0;

    .line 9
    .line 10
    const/16 v3, 0x10

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v5, Ljd;->l:[B

    .line 16
    .line 17
    rsub-int/lit8 v1, v1, 0x10

    .line 18
    .line 19
    invoke-virtual {v2, v5, v4, v1}, Lbs0;->d([BII)V

    .line 20
    .line 21
    .line 22
    :cond_0
    new-array v1, v3, [B

    .line 23
    .line 24
    iget-wide v5, v0, Ljd;->h:J

    .line 25
    .line 26
    const-wide v7, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long v9, v5, v7

    .line 32
    .line 33
    long-to-int v9, v9

    .line 34
    invoke-static {v1, v9, v4}, Lc70;->P([BII)V

    .line 35
    .line 36
    .line 37
    const/16 v9, 0x20

    .line 38
    .line 39
    ushr-long/2addr v5, v9

    .line 40
    long-to-int v5, v5

    .line 41
    const/4 v6, 0x4

    .line 42
    invoke-static {v1, v5, v6}, Lc70;->P([BII)V

    .line 43
    .line 44
    .line 45
    iget-wide v10, v0, Ljd;->i:J

    .line 46
    .line 47
    and-long v12, v10, v7

    .line 48
    .line 49
    long-to-int v5, v12

    .line 50
    const/16 v12, 0x8

    .line 51
    .line 52
    invoke-static {v1, v5, v12}, Lc70;->P([BII)V

    .line 53
    .line 54
    .line 55
    ushr-long/2addr v10, v9

    .line 56
    long-to-int v5, v10

    .line 57
    const/16 v10, 0xc

    .line 58
    .line 59
    invoke-static {v1, v5, v10}, Lc70;->P([BII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1, v4, v3}, Lbs0;->d([BII)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Ljd;->f:[B

    .line 66
    .line 67
    array-length v5, v1

    .line 68
    if-gt v3, v5, :cond_2

    .line 69
    .line 70
    iget v3, v2, Lbs0;->o:I

    .line 71
    .line 72
    if-lez v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Lbs0;->c()V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget v3, v2, Lbs0;->q:I

    .line 78
    .line 79
    iget v5, v2, Lbs0;->p:I

    .line 80
    .line 81
    ushr-int/lit8 v11, v5, 0x1a

    .line 82
    .line 83
    add-int/2addr v3, v11

    .line 84
    const v11, 0x3ffffff

    .line 85
    .line 86
    .line 87
    and-int/2addr v5, v11

    .line 88
    iget v13, v2, Lbs0;->r:I

    .line 89
    .line 90
    ushr-int/lit8 v14, v3, 0x1a

    .line 91
    .line 92
    add-int/2addr v13, v14

    .line 93
    and-int/2addr v3, v11

    .line 94
    iget v14, v2, Lbs0;->s:I

    .line 95
    .line 96
    ushr-int/lit8 v15, v13, 0x1a

    .line 97
    .line 98
    add-int/2addr v14, v15

    .line 99
    and-int/2addr v13, v11

    .line 100
    iget v15, v2, Lbs0;->t:I

    .line 101
    .line 102
    ushr-int/lit8 v16, v14, 0x1a

    .line 103
    .line 104
    add-int v15, v15, v16

    .line 105
    .line 106
    and-int/2addr v14, v11

    .line 107
    ushr-int/lit8 v16, v15, 0x1a

    .line 108
    .line 109
    mul-int/lit8 v16, v16, 0x5

    .line 110
    .line 111
    add-int v16, v16, v5

    .line 112
    .line 113
    and-int v5, v15, v11

    .line 114
    .line 115
    ushr-int/lit8 v15, v16, 0x1a

    .line 116
    .line 117
    add-int/2addr v3, v15

    .line 118
    and-int v15, v16, v11

    .line 119
    .line 120
    add-int/lit8 v16, v15, 0x5

    .line 121
    .line 122
    ushr-int/lit8 v17, v16, 0x1a

    .line 123
    .line 124
    and-int v16, v16, v11

    .line 125
    .line 126
    add-int v17, v3, v17

    .line 127
    .line 128
    ushr-int/lit8 v18, v17, 0x1a

    .line 129
    .line 130
    and-int v17, v17, v11

    .line 131
    .line 132
    add-int v18, v13, v18

    .line 133
    .line 134
    ushr-int/lit8 v19, v18, 0x1a

    .line 135
    .line 136
    and-int v18, v18, v11

    .line 137
    .line 138
    add-int v19, v14, v19

    .line 139
    .line 140
    ushr-int/lit8 v20, v19, 0x1a

    .line 141
    .line 142
    and-int v11, v19, v11

    .line 143
    .line 144
    add-int v20, v5, v20

    .line 145
    .line 146
    const/high16 v19, 0x4000000

    .line 147
    .line 148
    sub-int v20, v20, v19

    .line 149
    .line 150
    ushr-int/lit8 v19, v20, 0x1f

    .line 151
    .line 152
    move-wide/from16 v21, v7

    .line 153
    .line 154
    add-int/lit8 v7, v19, -0x1

    .line 155
    .line 156
    not-int v8, v7

    .line 157
    and-int/2addr v15, v8

    .line 158
    and-int v16, v16, v7

    .line 159
    .line 160
    or-int v15, v15, v16

    .line 161
    .line 162
    iput v15, v2, Lbs0;->p:I

    .line 163
    .line 164
    and-int/2addr v3, v8

    .line 165
    and-int v16, v17, v7

    .line 166
    .line 167
    or-int v3, v3, v16

    .line 168
    .line 169
    iput v3, v2, Lbs0;->q:I

    .line 170
    .line 171
    and-int/2addr v13, v8

    .line 172
    and-int v16, v18, v7

    .line 173
    .line 174
    or-int v13, v13, v16

    .line 175
    .line 176
    iput v13, v2, Lbs0;->r:I

    .line 177
    .line 178
    and-int/2addr v14, v8

    .line 179
    and-int/2addr v11, v7

    .line 180
    or-int/2addr v11, v14

    .line 181
    iput v11, v2, Lbs0;->s:I

    .line 182
    .line 183
    and-int/2addr v5, v8

    .line 184
    and-int v7, v20, v7

    .line 185
    .line 186
    or-int/2addr v5, v7

    .line 187
    iput v5, v2, Lbs0;->t:I

    .line 188
    .line 189
    shl-int/lit8 v7, v3, 0x1a

    .line 190
    .line 191
    or-int/2addr v7, v15

    .line 192
    int-to-long v7, v7

    .line 193
    and-long v7, v7, v21

    .line 194
    .line 195
    iget v14, v2, Lbs0;->j:I

    .line 196
    .line 197
    int-to-long v14, v14

    .line 198
    and-long v14, v14, v21

    .line 199
    .line 200
    add-long/2addr v7, v14

    .line 201
    ushr-int/lit8 v3, v3, 0x6

    .line 202
    .line 203
    shl-int/lit8 v14, v13, 0x14

    .line 204
    .line 205
    or-int/2addr v3, v14

    .line 206
    int-to-long v14, v3

    .line 207
    and-long v14, v14, v21

    .line 208
    .line 209
    iget v3, v2, Lbs0;->k:I

    .line 210
    .line 211
    move/from16 v16, v9

    .line 212
    .line 213
    move/from16 v17, v10

    .line 214
    .line 215
    int-to-long v9, v3

    .line 216
    and-long v9, v9, v21

    .line 217
    .line 218
    add-long/2addr v14, v9

    .line 219
    ushr-int/lit8 v3, v13, 0xc

    .line 220
    .line 221
    shl-int/lit8 v9, v11, 0xe

    .line 222
    .line 223
    or-int/2addr v3, v9

    .line 224
    int-to-long v9, v3

    .line 225
    and-long v9, v9, v21

    .line 226
    .line 227
    iget v3, v2, Lbs0;->l:I

    .line 228
    .line 229
    move/from16 v18, v12

    .line 230
    .line 231
    int-to-long v12, v3

    .line 232
    and-long v12, v12, v21

    .line 233
    .line 234
    add-long/2addr v9, v12

    .line 235
    ushr-int/lit8 v3, v11, 0x12

    .line 236
    .line 237
    shl-int/lit8 v5, v5, 0x8

    .line 238
    .line 239
    or-int/2addr v3, v5

    .line 240
    int-to-long v11, v3

    .line 241
    and-long v11, v11, v21

    .line 242
    .line 243
    iget v3, v2, Lbs0;->m:I

    .line 244
    .line 245
    int-to-long v4, v3

    .line 246
    and-long v3, v4, v21

    .line 247
    .line 248
    add-long/2addr v11, v3

    .line 249
    long-to-int v3, v7

    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-static {v1, v3, v13}, Lc70;->P([BII)V

    .line 252
    .line 253
    .line 254
    ushr-long v3, v7, v16

    .line 255
    .line 256
    add-long/2addr v14, v3

    .line 257
    long-to-int v3, v14

    .line 258
    invoke-static {v1, v3, v6}, Lc70;->P([BII)V

    .line 259
    .line 260
    .line 261
    ushr-long v3, v14, v16

    .line 262
    .line 263
    add-long/2addr v9, v3

    .line 264
    long-to-int v3, v9

    .line 265
    move/from16 v4, v18

    .line 266
    .line 267
    invoke-static {v1, v3, v4}, Lc70;->P([BII)V

    .line 268
    .line 269
    .line 270
    ushr-long v3, v9, v16

    .line 271
    .line 272
    add-long/2addr v11, v3

    .line 273
    long-to-int v3, v11

    .line 274
    move/from16 v4, v17

    .line 275
    .line 276
    invoke-static {v1, v3, v4}, Lc70;->P([BII)V

    .line 277
    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    iput v13, v2, Lbs0;->o:I

    .line 281
    .line 282
    iput v13, v2, Lbs0;->t:I

    .line 283
    .line 284
    iput v13, v2, Lbs0;->s:I

    .line 285
    .line 286
    iput v13, v2, Lbs0;->r:I

    .line 287
    .line 288
    iput v13, v2, Lbs0;->q:I

    .line 289
    .line 290
    iput v13, v2, Lbs0;->p:I

    .line 291
    .line 292
    move/from16 v1, p1

    .line 293
    .line 294
    iput v1, v0, Ljd;->j:I

    .line 295
    .line 296
    return-void

    .line 297
    :cond_2
    new-instance v0, Lfr0;

    .line 298
    .line 299
    const-string v1, "Output buffer is too short."

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget v1, p0, Ljd;->k:I

    .line 7
    .line 8
    add-int/2addr p1, v1

    .line 9
    iget p0, p0, Ljd;->j:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq p0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq p0, v1, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq p0, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    if-eq p0, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    if-ne p0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    :goto_0
    add-int/lit8 p1, p1, -0x10

    .line 37
    .line 38
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_2
    add-int/lit8 p1, p1, 0x10

    .line 44
    .line 45
    return p1
.end method

.method public final d(ZLc;)V
    .locals 12

    .line 1
    iget v0, p2, Lc;->d:I

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    if-ne v1, v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p2, Lc;->c:Ld1;

    .line 8
    .line 9
    iget-object v0, v0, Ld1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [B

    .line 12
    .line 13
    iget-object v1, p2, Lc;->b:[B

    .line 14
    .line 15
    invoke-static {v1}, Lfm1;->n([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lpi;

    .line 20
    .line 21
    array-length v3, v1

    .line 22
    const/16 v4, 0x15

    .line 23
    .line 24
    invoke-direct {v2, v4}, Lpi;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-array v2, v3, [B

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p2, Lc;->a:[B

    .line 34
    .line 35
    invoke-static {p2}, Lfm1;->n([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Ljd;->g:[B

    .line 40
    .line 41
    array-length p2, v0

    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    if-ne v3, p2, :cond_9

    .line 45
    .line 46
    array-length p2, v1

    .line 47
    const/16 v5, 0xc

    .line 48
    .line 49
    if-ne v5, p2, :cond_8

    .line 50
    .line 51
    iget p2, p0, Ljd;->j:I

    .line 52
    .line 53
    iget-object v6, p0, Ljd;->c:[B

    .line 54
    .line 55
    iget-object v7, p0, Ljd;->d:[B

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-static {v7, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string p0, "cannot reuse nonce for ChaCha20Poly1305 encryption"

    .line 75
    .line 76
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    :goto_0
    array-length p2, v0

    .line 81
    if-ne p2, v3, :cond_7

    .line 82
    .line 83
    invoke-static {v0, v4, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v4, v7, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    .line 88
    .line 89
    iget-object p2, p0, Ljd;->a:Lkd;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    array-length v1, v2

    .line 95
    if-ne v1, v5, :cond_6

    .line 96
    .line 97
    iget-object v1, p2, Lkd;->c:[I

    .line 98
    .line 99
    const/4 v6, 0x1

    .line 100
    const/4 v7, 0x4

    .line 101
    const/4 v8, 0x3

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    array-length v9, v0

    .line 105
    if-ne v9, v3, :cond_2

    .line 106
    .line 107
    array-length v3, v0

    .line 108
    add-int/lit8 v3, v3, -0x10

    .line 109
    .line 110
    div-int/2addr v3, v7

    .line 111
    sget-object v9, Lkd;->j:[I

    .line 112
    .line 113
    aget v10, v9, v3

    .line 114
    .line 115
    aput v10, v1, v4

    .line 116
    .line 117
    add-int/lit8 v10, v3, 0x1

    .line 118
    .line 119
    aget v10, v9, v10

    .line 120
    .line 121
    aput v10, v1, v6

    .line 122
    .line 123
    add-int/lit8 v10, v3, 0x2

    .line 124
    .line 125
    aget v10, v9, v10

    .line 126
    .line 127
    const/4 v11, 0x2

    .line 128
    aput v10, v1, v11

    .line 129
    .line 130
    add-int/2addr v3, v8

    .line 131
    aget v3, v9, v3

    .line 132
    .line 133
    aput v3, v1, v8

    .line 134
    .line 135
    move v3, v4

    .line 136
    move v9, v3

    .line 137
    :goto_1
    const/16 v10, 0x8

    .line 138
    .line 139
    if-ge v3, v10, :cond_3

    .line 140
    .line 141
    add-int v10, v7, v3

    .line 142
    .line 143
    invoke-static {v0, v9}, Lc70;->V([BI)I

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    aput v11, v1, v10

    .line 148
    .line 149
    add-int/2addr v9, v7

    .line 150
    add-int/lit8 v3, v3, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const-string v0, "ChaCha7539 requires 256 bit key"

    .line 154
    .line 155
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    move v0, v4

    .line 160
    move v3, v0

    .line 161
    :goto_2
    if-ge v0, v8, :cond_4

    .line 162
    .line 163
    const/16 v9, 0xd

    .line 164
    .line 165
    add-int/2addr v9, v0

    .line 166
    invoke-static {v2, v3}, Lc70;->V([BI)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    aput v10, v1, v9

    .line 171
    .line 172
    add-int/2addr v3, v7

    .line 173
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_4
    :goto_3
    sget-object v0, Lqm;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lpm;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iput v4, p2, Lkd;->b:I

    .line 188
    .line 189
    iput v4, p2, Lkd;->g:I

    .line 190
    .line 191
    iput v4, p2, Lkd;->h:I

    .line 192
    .line 193
    iput v4, p2, Lkd;->i:I

    .line 194
    .line 195
    iget-object v0, p2, Lkd;->c:[I

    .line 196
    .line 197
    aput v4, v0, v5

    .line 198
    .line 199
    iget-object v0, p2, Lkd;->e:[B

    .line 200
    .line 201
    invoke-virtual {p2, v0}, Lkd;->a([B)V

    .line 202
    .line 203
    .line 204
    iput-boolean v6, p2, Lkd;->f:Z

    .line 205
    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    move p1, v6

    .line 209
    goto :goto_4

    .line 210
    :cond_5
    const/4 p1, 0x5

    .line 211
    :goto_4
    iput p1, p0, Ljd;->j:I

    .line 212
    .line 213
    invoke-virtual {p0, v6, v4}, Ljd;->g(ZZ)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_6
    const-string p0, "ChaCha7539 requires exactly 12 bytes of IV"

    .line 218
    .line 219
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_7
    const-string p0, "len"

    .line 224
    .line 225
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    const-string p0, "Nonce must be 96 bits"

    .line 230
    .line 231
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_9
    const-string p0, "Key must be 256 bits"

    .line 236
    .line 237
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_a
    const-string p0, "Invalid value for MAC size: "

    .line 242
    .line 243
    invoke-static {v0, p0}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final e(I[B[B)I
    .locals 12

    .line 1
    const/4 v7, 0x0

    .line 2
    if-ltz p1, :cond_c

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    sub-int/2addr v1, p1

    .line 6
    if-ltz v1, :cond_b

    .line 7
    .line 8
    iget v1, p0, Ljd;->j:I

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x7

    .line 12
    const/16 v8, 0x10

    .line 13
    .line 14
    iget-object v9, p0, Ljd;->b:Lbs0;

    .line 15
    .line 16
    sget-object v4, Ljd;->l:[B

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    iget-wide v10, p0, Ljd;->h:J

    .line 28
    .line 29
    long-to-int v1, v10

    .line 30
    and-int/lit8 v1, v1, 0xf

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    rsub-int/lit8 v1, v1, 0x10

    .line 35
    .line 36
    invoke-virtual {v9, v4, v7, v1}, Lbs0;->d([BII)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iput v3, p0, Ljd;->j:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const-string v0, "ChaCha20Poly1305 cannot be reused for encryption"

    .line 43
    .line 44
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return v7

    .line 48
    :pswitch_2
    iget-wide v10, p0, Ljd;->h:J

    .line 49
    .line 50
    long-to-int v1, v10

    .line 51
    and-int/lit8 v1, v1, 0xf

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    rsub-int/lit8 v1, v1, 0x10

    .line 56
    .line 57
    invoke-virtual {v9, v4, v7, v1}, Lbs0;->d([BII)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iput v2, p0, Ljd;->j:I

    .line 61
    .line 62
    :goto_0
    :pswitch_3
    iget v1, p0, Ljd;->j:I

    .line 63
    .line 64
    iget-object v4, p0, Ljd;->e:[B

    .line 65
    .line 66
    const/16 v10, 0x40

    .line 67
    .line 68
    if-eq v1, v2, :cond_5

    .line 69
    .line 70
    if-ne v1, v3, :cond_4

    .line 71
    .line 72
    move v3, v7

    .line 73
    move v11, v3

    .line 74
    :goto_1
    if-ge v11, p1, :cond_3

    .line 75
    .line 76
    iget v1, p0, Ljd;->k:I

    .line 77
    .line 78
    aget-byte v2, p2, v11

    .line 79
    .line 80
    aput-byte v2, v4, v1

    .line 81
    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    iput v1, p0, Ljd;->k:I

    .line 85
    .line 86
    array-length v2, v4

    .line 87
    if-ne v1, v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v9, v4, v7, v10}, Lbs0;->d([BII)V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    const/16 v2, 0x40

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    move-object v5, p3

    .line 97
    invoke-virtual/range {v0 .. v5}, Ljd;->f(III[B[B)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v10, v4, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iput v8, p0, Ljd;->k:I

    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x40

    .line 106
    .line 107
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    return v3

    .line 111
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw v0

    .line 117
    :cond_5
    iget v1, p0, Ljd;->k:I

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    move v6, p1

    .line 122
    move v1, v7

    .line 123
    :goto_2
    if-lez v6, :cond_7

    .line 124
    .line 125
    add-int/lit8 v6, v6, -0x1

    .line 126
    .line 127
    iget v2, p0, Ljd;->k:I

    .line 128
    .line 129
    add-int/lit8 v8, v1, 0x1

    .line 130
    .line 131
    aget-byte v1, p2, v1

    .line 132
    .line 133
    aput-byte v1, v4, v2

    .line 134
    .line 135
    add-int/lit8 v2, v2, 0x1

    .line 136
    .line 137
    iput v2, p0, Ljd;->k:I

    .line 138
    .line 139
    if-ne v2, v10, :cond_6

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    const/16 v2, 0x40

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    move-object v0, p0

    .line 146
    move-object v5, p3

    .line 147
    invoke-virtual/range {v0 .. v5}, Ljd;->f(III[B[B)V

    .line 148
    .line 149
    .line 150
    move-object v11, v4

    .line 151
    invoke-virtual {v9, p3, v3, v10}, Lbs0;->d([BII)V

    .line 152
    .line 153
    .line 154
    iput v7, p0, Ljd;->k:I

    .line 155
    .line 156
    move v1, v8

    .line 157
    move v3, v10

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object v5, p3

    .line 160
    move v1, v8

    .line 161
    goto :goto_2

    .line 162
    :cond_7
    move-object v5, p3

    .line 163
    move-object v11, v4

    .line 164
    move v3, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    move-object v5, p3

    .line 167
    move-object v11, v4

    .line 168
    move v6, p1

    .line 169
    move v1, v7

    .line 170
    move v3, v1

    .line 171
    :goto_3
    if-lt v6, v10, :cond_9

    .line 172
    .line 173
    const/16 v2, 0x40

    .line 174
    .line 175
    move-object v0, p0

    .line 176
    move-object v4, p2

    .line 177
    invoke-virtual/range {v0 .. v5}, Ljd;->f(III[B[B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, p3, v3, v10}, Lbs0;->d([BII)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v1, v1, 0x40

    .line 184
    .line 185
    add-int/lit8 v6, v6, -0x40

    .line 186
    .line 187
    add-int/lit8 v3, v3, 0x40

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    if-lez v6, :cond_a

    .line 191
    .line 192
    invoke-static {p2, v1, v11, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 193
    .line 194
    .line 195
    iput v6, p0, Ljd;->k:I

    .line 196
    .line 197
    :cond_a
    return v3

    .line 198
    :cond_b
    new-instance v0, Lan;

    .line 199
    .line 200
    const-string v1, "Input buffer too short"

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_c
    const-string v0, "\'len\' cannot be negative"

    .line 207
    .line 208
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return v7

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final f(III[B[B)V
    .locals 7

    .line 1
    array-length v0, p5

    .line 2
    sub-int/2addr v0, p2

    .line 3
    if-gt p3, v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ljd;->a:Lkd;

    .line 6
    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move v4, p3

    .line 10
    move-object v5, p4

    .line 11
    move-object v6, p5

    .line 12
    invoke-virtual/range {v1 .. v6}, Lkd;->b(III[B[B)V

    .line 13
    .line 14
    .line 15
    iget-wide p1, p0, Ljd;->i:J

    .line 16
    .line 17
    const-wide/high16 p3, -0x8000000000000000L

    .line 18
    .line 19
    add-long/2addr p3, p1

    .line 20
    int-to-long v0, v3

    .line 21
    const-wide v2, -0x7fffffc000000040L    # -1.3580773059E-312

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    sub-long/2addr v2, v0

    .line 27
    cmp-long p3, p3, v2

    .line 28
    .line 29
    if-gtz p3, :cond_0

    .line 30
    .line 31
    add-long/2addr p1, v0

    .line 32
    iput-wide p1, p0, Ljd;->i:J

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string p0, "Limit exceeded"

    .line 36
    .line 37
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p0, Lfr0;

    .line 42
    .line 43
    const-string p1, "Output buffer too short"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public final g(ZZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljd;->b:Lbs0;

    .line 2
    .line 3
    iget-object v1, p0, Ljd;->e:[B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ljd;->f:[B

    .line 12
    .line 13
    invoke-static {p1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    iput-wide v3, p0, Ljd;->h:J

    .line 19
    .line 20
    iput-wide v3, p0, Ljd;->i:J

    .line 21
    .line 22
    iput v2, p0, Ljd;->k:I

    .line 23
    .line 24
    iget p1, p0, Ljd;->j:I

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v3, 0x5

    .line 28
    packed-switch p1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :pswitch_0
    iput v3, p0, Ljd;->j:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    iput v1, p0, Ljd;->j:I

    .line 41
    .line 42
    return-void

    .line 43
    :goto_0
    :pswitch_2
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Ljd;->a:Lkd;

    .line 46
    .line 47
    iput v2, p1, Lkd;->b:I

    .line 48
    .line 49
    iput v2, p1, Lkd;->g:I

    .line 50
    .line 51
    iput v2, p1, Lkd;->h:I

    .line 52
    .line 53
    iput v2, p1, Lkd;->i:I

    .line 54
    .line 55
    iget-object p2, p1, Lkd;->c:[I

    .line 56
    .line 57
    const/16 v4, 0xc

    .line 58
    .line 59
    aput v2, p2, v4

    .line 60
    .line 61
    iget-object p2, p1, Lkd;->e:[B

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lkd;->a([B)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/16 p1, 0x40

    .line 67
    .line 68
    new-array v8, p1, [B

    .line 69
    .line 70
    :try_start_0
    iget-object v4, p0, Ljd;->a:Lkd;

    .line 71
    .line 72
    const/16 v6, 0x40

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v9, v8

    .line 77
    invoke-virtual/range {v4 .. v9}, Lkd;->b(III[B[B)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ld1;

    .line 81
    .line 82
    const/16 p2, 0x20

    .line 83
    .line 84
    invoke-direct {p1, v8, p2}, Ld1;-><init>([BI)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lbs0;->a(Ld1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-static {v8, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Ljd;->g:[B

    .line 94
    .line 95
    if-eqz p1, :cond_a

    .line 96
    .line 97
    array-length p2, p1

    .line 98
    if-ltz p2, :cond_9

    .line 99
    .line 100
    array-length v4, p1

    .line 101
    sub-int/2addr v4, p2

    .line 102
    if-ltz v4, :cond_8

    .line 103
    .line 104
    iget v4, p0, Ljd;->j:I

    .line 105
    .line 106
    const/4 v5, 0x1

    .line 107
    const/4 v6, 0x2

    .line 108
    if-eq v4, v5, :cond_5

    .line 109
    .line 110
    if-eq v4, v6, :cond_6

    .line 111
    .line 112
    if-eq v4, v1, :cond_4

    .line 113
    .line 114
    const/4 v1, 0x6

    .line 115
    if-eq v4, v3, :cond_3

    .line 116
    .line 117
    if-ne v4, v1, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_3
    iput v1, p0, Ljd;->j:I

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const-string p0, "ChaCha20Poly1305 cannot be reused for encryption"

    .line 130
    .line 131
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    iput v6, p0, Ljd;->j:I

    .line 136
    .line 137
    :cond_6
    :goto_1
    if-lez p2, :cond_a

    .line 138
    .line 139
    iget-wide v3, p0, Ljd;->h:J

    .line 140
    .line 141
    const-wide/high16 v5, -0x8000000000000000L

    .line 142
    .line 143
    add-long/2addr v5, v3

    .line 144
    int-to-long v7, p2

    .line 145
    const-wide v9, 0x7fffffffffffffffL

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    sub-long/2addr v9, v7

    .line 151
    cmp-long v1, v5, v9

    .line 152
    .line 153
    if-gtz v1, :cond_7

    .line 154
    .line 155
    add-long/2addr v3, v7

    .line 156
    iput-wide v3, p0, Ljd;->h:J

    .line 157
    .line 158
    invoke-virtual {v0, p1, v2, p2}, Lbs0;->d([BII)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    const-string p0, "Limit exceeded"

    .line 163
    .line 164
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    new-instance p0, Lan;

    .line 169
    .line 170
    const-string p1, "Input buffer too short"

    .line 171
    .line 172
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_9
    const-string p0, "\'len\' cannot be negative"

    .line 177
    .line 178
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_a
    return-void

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    move-object p0, v0

    .line 184
    invoke-static {v8, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
