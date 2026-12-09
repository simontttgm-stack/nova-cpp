.class public abstract Lw71;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Llh0;

.field public static final b:Ld01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lzl1;->b(Ljava/nio/charset/Charset;)Llh0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lw71;->a:Llh0;

    .line 10
    .line 11
    new-instance v0, Ld01;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lw71;->b:Ld01;

    .line 17
    .line 18
    return-void
.end method

.method public static a([BII)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lw71;->a:Llh0;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lw71;->b([BIILyl1;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    :try_start_1
    sget-object v0, Lw71;->b:Ld01;

    .line 9
    .line 10
    invoke-static {p0, p1, p2, v0}, Lw71;->b([BIILyl1;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 14
    return-object p0

    .line 15
    :catch_1
    move-exception p0

    .line 16
    new-instance p1, Ljava/io/UncheckedIOException;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static b([BIILyl1;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v2, p1

    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ge v1, p2, :cond_0

    .line 5
    .line 6
    aget-byte v3, p0, v2

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-lez v1, :cond_1

    .line 16
    .line 17
    new-array p2, v1, [B

    .line 18
    .line 19
    invoke-static {p0, p1, p2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p3, p2}, Lyl1;->a([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, ""

    .line 28
    .line 29
    return-object p0
.end method

.method public static c([BII)J
    .locals 7

    .line 1
    add-int v0, p1, p2

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    if-lt p2, v1, :cond_7

    .line 7
    .line 8
    aget-byte v1, p0, p1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-wide v2

    .line 13
    :cond_0
    move v1, p1

    .line 14
    :goto_0
    const/16 v4, 0x20

    .line 15
    .line 16
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    aget-byte v5, p0, v1

    .line 19
    .line 20
    if-eq v5, v4, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    :goto_1
    add-int/lit8 v5, v0, -0x1

    .line 27
    .line 28
    aget-byte v5, p0, v5

    .line 29
    .line 30
    :goto_2
    if-ge v1, v0, :cond_4

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    if-ne v5, v4, :cond_4

    .line 35
    .line 36
    :cond_3
    add-int/lit8 v5, v0, -0x1

    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x2

    .line 39
    .line 40
    aget-byte v0, p0, v0

    .line 41
    .line 42
    move v6, v5

    .line 43
    move v5, v0

    .line 44
    move v0, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    :goto_3
    if-ge v1, v0, :cond_6

    .line 47
    .line 48
    aget-byte v4, p0, v1

    .line 49
    .line 50
    const/16 v5, 0x30

    .line 51
    .line 52
    if-lt v4, v5, :cond_5

    .line 53
    .line 54
    const/16 v5, 0x37

    .line 55
    .line 56
    if-gt v4, v5, :cond_5

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    shl-long/2addr v2, v5

    .line 60
    add-int/lit8 v4, v4, -0x30

    .line 61
    .line 62
    int-to-long v4, v4

    .line 63
    add-long/2addr v2, v4

    .line 64
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    new-instance v2, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-direct {v2, p0, p1, p2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "\u0000"

    .line 79
    .line 80
    const-string v3, "{NUL}"

    .line 81
    .line 82
    invoke-virtual {v2, p0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-string v2, "Invalid byte "

    .line 87
    .line 88
    const-string v3, " at offset "

    .line 89
    .line 90
    invoke-static {v4, v2, v3}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sub-int/2addr v1, p1

    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, " in \'"

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p0, "\' len="

    .line 107
    .line 108
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_6
    return-wide v2

    .line 123
    :cond_7
    const-string p0, "Length "

    .line 124
    .line 125
    const-string p1, " must be at least 2"

    .line 126
    .line 127
    invoke-static {p2, p0, p1}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-wide v2
.end method

.method public static d([BII)J
    .locals 8

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x80

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lw71;->c([BII)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    const/4 v1, -0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v2

    .line 20
    :goto_0
    const-string v1, " byte binary number exceeds maximum signed long value"

    .line 21
    .line 22
    const-string v4, ", "

    .line 23
    .line 24
    const-string v5, "At offset "

    .line 25
    .line 26
    const/16 v6, 0x9

    .line 27
    .line 28
    if-ge p2, v6, :cond_6

    .line 29
    .line 30
    if-ge p2, v6, :cond_5

    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    move v4, v3

    .line 35
    :goto_1
    if-ge v4, p2, :cond_2

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    shl-long/2addr v1, v5

    .line 40
    add-int v5, p1, v4

    .line 41
    .line 42
    aget-byte v5, p0, v5

    .line 43
    .line 44
    and-int/lit16 v5, v5, 0xff

    .line 45
    .line 46
    int-to-long v5, v5

    .line 47
    add-long/2addr v1, v5

    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const-wide/16 p0, 0x1

    .line 54
    .line 55
    sub-long/2addr v1, p0

    .line 56
    sub-int/2addr p2, v3

    .line 57
    int-to-double v3, p2

    .line 58
    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    .line 59
    .line 60
    mul-double/2addr v3, v5

    .line 61
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 62
    .line 63
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    double-to-long v3, v3

    .line 68
    sub-long/2addr v3, p0

    .line 69
    xor-long/2addr v1, v3

    .line 70
    :cond_3
    if-eqz v0, :cond_4

    .line 71
    .line 72
    neg-long p0, v1

    .line 73
    return-wide p0

    .line 74
    :cond_4
    return-wide v1

    .line 75
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_6
    add-int/lit8 v3, p2, -0x1

    .line 103
    .line 104
    new-array v6, v3, [B

    .line 105
    .line 106
    add-int/lit8 v7, p1, 0x1

    .line 107
    .line 108
    invoke-static {p0, v7, v6, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Ljava/math/BigInteger;

    .line 112
    .line 113
    invoke-direct {p0, v6}, Ljava/math/BigInteger;-><init>([B)V

    .line 114
    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    const-wide/16 v2, -0x1

    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/math/BigInteger;->not()Ljava/math/BigInteger;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :cond_7
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/16 v3, 0x3f

    .line 137
    .line 138
    if-gt v2, v3, :cond_9

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 141
    .line 142
    .line 143
    move-result-wide p0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    neg-long p0, p0

    .line 147
    :cond_8
    return-wide p0

    .line 148
    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0
.end method

.method public static e(Lt71;Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/HashMap;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    :cond_0
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ld8;->read()I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    const/4 v9, -0x1

    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    if-eq v8, v9, :cond_13

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    add-int/2addr v6, v12

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    const/16 v13, 0xa

    .line 28
    .line 29
    if-ne v8, v13, :cond_1

    .line 30
    .line 31
    move-object/from16 v2, p0

    .line 32
    .line 33
    move v3, v9

    .line 34
    const/4 v15, 0x0

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_1
    const/16 v14, 0x20

    .line 38
    .line 39
    if-ne v8, v14, :cond_11

    .line 40
    .line 41
    new-instance v8, Lac;

    .line 42
    .line 43
    invoke-direct {v8}, Lac;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ld8;->read()I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    if-eq v14, v9, :cond_10

    .line 51
    .line 52
    add-int/2addr v6, v12

    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    if-ltz v4, :cond_2

    .line 56
    .line 57
    cmp-long v15, p3, v10

    .line 58
    .line 59
    if-ltz v15, :cond_3

    .line 60
    .line 61
    int-to-long v9, v4

    .line 62
    cmp-long v9, v9, p3

    .line 63
    .line 64
    if-ltz v9, :cond_3

    .line 65
    .line 66
    :cond_2
    :goto_2
    move-object/from16 v2, p0

    .line 67
    .line 68
    const/4 v15, 0x0

    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    const/16 v9, 0x3d

    .line 72
    .line 73
    if-ne v14, v9, :cond_f

    .line 74
    .line 75
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    new-instance v10, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v8}, Lac;->g()[B

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-direct {v10, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 84
    .line 85
    .line 86
    sub-int/2addr v7, v6

    .line 87
    if-gt v7, v12, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    if-ltz v15, :cond_6

    .line 94
    .line 95
    int-to-long v11, v7

    .line 96
    const/4 v15, 0x0

    .line 97
    int-to-long v2, v4

    .line 98
    sub-long v2, p3, v2

    .line 99
    .line 100
    cmp-long v2, v11, v2

    .line 101
    .line 102
    if-gtz v2, :cond_5

    .line 103
    .line 104
    :goto_3
    move-object/from16 v2, p0

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const-string v0, "Paxheader value size "

    .line 108
    .line 109
    const-string v1, " exceeds size of header record"

    .line 110
    .line 111
    invoke-static {v7, v0, v1}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v15

    .line 119
    :cond_6
    const/4 v15, 0x0

    .line 120
    goto :goto_3

    .line 121
    :goto_4
    invoke-static {v2, v7}, Ly40;->b(Ljava/io/InputStream;I)[B

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    array-length v6, v3

    .line 126
    if-ne v6, v7, :cond_e

    .line 127
    .line 128
    add-int/2addr v4, v7

    .line 129
    add-int/lit8 v7, v7, -0x1

    .line 130
    .line 131
    aget-byte v6, v3, v7

    .line 132
    .line 133
    if-ne v6, v13, :cond_d

    .line 134
    .line 135
    new-instance v6, Ljava/lang/String;

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-direct {v6, v3, v11, v7, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    const-string v3, "GNU.sparse.offset"

    .line 145
    .line 146
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    new-instance v3, Lv71;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    const-wide/16 v11, 0x0

    .line 161
    .line 162
    invoke-direct {v3, v7, v8, v11, v12}, Lv71;-><init>(JJ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    :goto_5
    :try_start_0
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    cmp-long v3, v7, v11

    .line 180
    .line 181
    if-ltz v3, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    const-string v0, "Failed to read Paxheader.GNU.sparse.offset contains negative value"

    .line 185
    .line 186
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v15

    .line 190
    :catch_0
    const-string v0, "Failed to read Paxheader.GNU.sparse.offset contains a non-numeric value"

    .line 191
    .line 192
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object v15

    .line 196
    :cond_9
    :goto_6
    const-string v3, "GNU.sparse.numbytes"

    .line 197
    .line 198
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_c

    .line 203
    .line 204
    if-eqz v5, :cond_b

    .line 205
    .line 206
    invoke-static {v13, v6}, Liq0;->H(ILjava/lang/String;)J

    .line 207
    .line 208
    .line 209
    move-result-wide v6

    .line 210
    const-wide/16 v16, 0x0

    .line 211
    .line 212
    cmp-long v3, v6, v16

    .line 213
    .line 214
    if-ltz v3, :cond_a

    .line 215
    .line 216
    new-instance v3, Lv71;

    .line 217
    .line 218
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v8

    .line 222
    invoke-direct {v3, v8, v9, v6, v7}, Lv71;-><init>(JJ)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-object v5, v15

    .line 229
    goto :goto_7

    .line 230
    :cond_a
    const-string v0, "Failed to read Paxheader.GNU.sparse.numbytes contains negative value"

    .line 231
    .line 232
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v15

    .line 236
    :cond_b
    const-string v0, "Failed to read Paxheader.GNU.sparse.offset is expected before GNU.sparse.numbytes shows up."

    .line 237
    .line 238
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v15

    .line 242
    :cond_c
    :goto_7
    move v8, v14

    .line 243
    const/4 v3, -0x1

    .line 244
    goto :goto_8

    .line 245
    :cond_d
    const-string v0, "Failed to read Paxheader.Value should end with a newline"

    .line 246
    .line 247
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v15

    .line 251
    :cond_e
    const-string v0, "Failed to read Paxheader. Expected "

    .line 252
    .line 253
    const-string v1, " bytes, read "

    .line 254
    .line 255
    invoke-static {v7, v6, v0, v1}, Lhu;->l(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v15

    .line 263
    :cond_f
    move-object/from16 v2, p0

    .line 264
    .line 265
    const/4 v15, 0x0

    .line 266
    int-to-byte v3, v14

    .line 267
    invoke-virtual {v8, v3}, Lac;->write(I)V

    .line 268
    .line 269
    .line 270
    const/4 v9, -0x1

    .line 271
    const-wide/16 v10, 0x0

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_10
    move-object/from16 v2, p0

    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    move v3, v9

    .line 279
    move v8, v14

    .line 280
    goto :goto_8

    .line 281
    :cond_11
    move-object/from16 v2, p0

    .line 282
    .line 283
    const/4 v15, 0x0

    .line 284
    const/16 v3, 0x30

    .line 285
    .line 286
    if-lt v8, v3, :cond_12

    .line 287
    .line 288
    const/16 v3, 0x39

    .line 289
    .line 290
    if-gt v8, v3, :cond_12

    .line 291
    .line 292
    mul-int/lit8 v7, v7, 0xa

    .line 293
    .line 294
    add-int/lit8 v8, v8, -0x30

    .line 295
    .line 296
    add-int/2addr v7, v8

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_12
    const-string v0, "Failed to read Paxheader. Encountered a non-number while reading length"

    .line 300
    .line 301
    invoke-static {v0}, Lw7;->y(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v15

    .line 305
    :cond_13
    move-object/from16 v2, p0

    .line 306
    .line 307
    const/4 v15, 0x0

    .line 308
    move v3, v9

    .line 309
    :goto_8
    if-ne v8, v3, :cond_0

    .line 310
    .line 311
    if-eqz v5, :cond_14

    .line 312
    .line 313
    new-instance v2, Lv71;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 316
    .line 317
    .line 318
    move-result-wide v3

    .line 319
    const-wide/16 v11, 0x0

    .line 320
    .line 321
    invoke-direct {v2, v3, v4, v11, v12}, Lv71;-><init>(JJ)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_14
    return-object v1
.end method

.method public static f(Ljava/io/InputStream;)[J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-wide v2, v0

    .line 4
    :goto_0
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 5
    .line 6
    .line 7
    move-result v4

    .line 8
    const/16 v5, 0xa

    .line 9
    .line 10
    const-wide/16 v6, 0x1

    .line 11
    .line 12
    if-eq v4, v5, :cond_2

    .line 13
    .line 14
    add-long/2addr v0, v6

    .line 15
    const/4 v5, -0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eq v4, v5, :cond_1

    .line 18
    .line 19
    const/16 v5, 0x30

    .line 20
    .line 21
    if-lt v4, v5, :cond_0

    .line 22
    .line 23
    const/16 v5, 0x39

    .line 24
    .line 25
    if-gt v4, v5, :cond_0

    .line 26
    .line 27
    const-wide/16 v5, 0xa

    .line 28
    .line 29
    mul-long/2addr v2, v5

    .line 30
    add-int/lit8 v4, v4, -0x30

    .line 31
    .line 32
    int-to-long v4, v4

    .line 33
    add-long/2addr v2, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "Corrupted TAR archive. Non-numeric value in sparse headers block"

    .line 36
    .line 37
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v6

    .line 41
    :cond_1
    const-string p0, "Unexpected EOF when reading parse information of 1.X PAX format"

    .line 42
    .line 43
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v6

    .line 47
    :cond_2
    add-long/2addr v0, v6

    .line 48
    const/4 p0, 0x2

    .line 49
    new-array p0, p0, [J

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    aput-wide v2, p0, v4

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    aput-wide v0, p0, v2

    .line 56
    .line 57
    return-object p0
.end method

.method public static g([BII)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p2, :cond_2

    .line 8
    .line 9
    mul-int/lit8 v2, v1, 0x18

    .line 10
    .line 11
    add-int/2addr v2, p1

    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    :try_start_0
    invoke-static {p0, v2, v3}, Lw71;->d([BII)J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    add-int/lit8 v2, v2, 0xc

    .line 19
    .line 20
    invoke-static {p0, v2, v3}, Lw71;->d([BII)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    new-instance v6, Lv71;

    .line 25
    .line 26
    invoke-direct {v6, v4, v5, v2, v3}, Lv71;-><init>(JJ)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v7, 0x0

    .line 30
    .line 31
    cmp-long v4, v4, v7

    .line 32
    .line 33
    if-ltz v4, :cond_1

    .line 34
    .line 35
    cmp-long v2, v2, v7

    .line 36
    .line 37
    if-ltz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 46
    .line 47
    const-string p1, "Corrupted TAR archive, sparse entry with negative numbytes"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 54
    .line 55
    const-string p1, "Corrupted TAR archive, sparse entry with negative offset"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    new-instance p1, Ljava/io/IOException;

    .line 63
    .line 64
    const-string p2, "Corrupted TAR archive, sparse entry is invalid"

    .line 65
    .line 66
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
