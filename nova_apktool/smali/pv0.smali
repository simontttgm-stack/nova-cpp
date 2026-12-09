.class public abstract Lpv0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[Z

.field public static final d:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lpv0;->a:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lpv0;->b:[I

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    new-array v1, v0, [Z

    .line 20
    .line 21
    fill-array-data v1, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v1, Lpv0;->c:[Z

    .line 25
    .line 26
    new-array v0, v0, [Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    rsub-int/lit8 v3, v2, 0xa

    .line 30
    .line 31
    aget-boolean v4, v1, v2

    .line 32
    .line 33
    aput-boolean v4, v0, v3

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    if-eq v2, v3, :cond_0

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sput-object v0, Lpv0;->d:[Z

    .line 43
    .line 44
    return-void

    .line 45
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x12
        0x18
        0x10
        0x12
        0x16
        0x16
        0x1a
        0x1e
        0x16
        0x16
        0x18
        0x18
        0x1c
        0x1c
        0x1a
        0x1a
        0x1a
        0x1a
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
        0x1c
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :array_1
    .array-data 4
        0x1
        0x1
        0x1
        0x2
        0x2
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x8
        0x9
        0x9
        0xa
        0xa
        0xb
        0xd
        0xe
        0x10
        0x11
        0x11
        0x12
        0x14
        0x15
        0x17
        0x19
        0x1a
        0x1c
        0x1d
        0x1f
        0x21
        0x23
        0x25
        0x26
        0x28
        0x2b
        0x2d
        0x2f
        0x31
    .end array-data

    :array_2
    .array-data 1
        0x1t
        0x0t
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static a([[Z[[ZI)V
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 5
    .line 6
    array-length v3, p0

    .line 7
    move v4, v1

    .line 8
    :goto_1
    if-ge v4, v3, :cond_1

    .line 9
    .line 10
    packed-switch p2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    add-int v5, v4, v2

    .line 14
    .line 15
    rem-int/lit8 v5, v5, 0x2

    .line 16
    .line 17
    mul-int v6, v4, v2

    .line 18
    .line 19
    rem-int/lit8 v6, v6, 0x3

    .line 20
    .line 21
    add-int/2addr v6, v5

    .line 22
    rem-int/lit8 v6, v6, 0x2

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :pswitch_0
    mul-int v5, v4, v2

    .line 28
    .line 29
    rem-int/lit8 v6, v5, 0x2

    .line 30
    .line 31
    rem-int/lit8 v5, v5, 0x3

    .line 32
    .line 33
    add-int/2addr v5, v6

    .line 34
    rem-int/lit8 v5, v5, 0x2

    .line 35
    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :pswitch_1
    mul-int v5, v4, v2

    .line 40
    .line 41
    rem-int/lit8 v6, v5, 0x2

    .line 42
    .line 43
    rem-int/lit8 v5, v5, 0x3

    .line 44
    .line 45
    add-int/2addr v5, v6

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :pswitch_2
    div-int/lit8 v5, v4, 0x3

    .line 50
    .line 51
    div-int/lit8 v6, v2, 0x2

    .line 52
    .line 53
    add-int/2addr v6, v5

    .line 54
    rem-int/lit8 v6, v6, 0x2

    .line 55
    .line 56
    if-nez v6, :cond_0

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_3
    add-int v5, v4, v2

    .line 60
    .line 61
    rem-int/lit8 v5, v5, 0x3

    .line 62
    .line 63
    if-nez v5, :cond_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :pswitch_4
    rem-int/lit8 v5, v4, 0x3

    .line 67
    .line 68
    if-nez v5, :cond_0

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :pswitch_5
    rem-int/lit8 v5, v2, 0x2

    .line 72
    .line 73
    if-nez v5, :cond_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_6
    add-int v5, v4, v2

    .line 77
    .line 78
    rem-int/lit8 v5, v5, 0x2

    .line 79
    .line 80
    if-nez v5, :cond_0

    .line 81
    .line 82
    :goto_2
    aget-object v5, p1, v2

    .line 83
    .line 84
    aget-boolean v5, v5, v4

    .line 85
    .line 86
    if-nez v5, :cond_0

    .line 87
    .line 88
    aget-object v5, p0, v2

    .line 89
    .line 90
    aget-boolean v6, v5, v4

    .line 91
    .line 92
    xor-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    aput-boolean v6, v5, v4

    .line 95
    .line 96
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b([[Z[[ZI)V
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, p2

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/16 v4, 0xa

    .line 6
    .line 7
    if-ge v2, v4, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v4, v3, 0x1

    .line 10
    .line 11
    ushr-int/lit8 v3, v3, 0x9

    .line 12
    .line 13
    mul-int/lit16 v3, v3, 0x537

    .line 14
    .line 15
    xor-int/2addr v3, v4

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    shl-int/2addr p2, v4

    .line 20
    or-int/2addr p2, v3

    .line 21
    xor-int/lit16 p2, p2, 0x5412

    .line 22
    .line 23
    move v2, v1

    .line 24
    :goto_1
    const/4 v3, 0x6

    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    if-ge v2, v3, :cond_1

    .line 28
    .line 29
    invoke-static {p2, v2}, Lpv0;->c(II)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p0, p1, v4, v2, v3}, Lpv0;->h([[Z[[ZIIZ)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {p2, v3}, Lpv0;->c(II)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x7

    .line 44
    invoke-static {p0, p1, v4, v3, v2}, Lpv0;->h([[Z[[ZIIZ)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2, v3}, Lpv0;->c(II)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {p0, p1, v4, v4, v2}, Lpv0;->h([[Z[[ZIIZ)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v4}, Lpv0;->c(II)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {p0, p1, v3, v4, v2}, Lpv0;->h([[Z[[ZIIZ)V

    .line 59
    .line 60
    .line 61
    const/16 v2, 0x9

    .line 62
    .line 63
    :goto_2
    const/16 v3, 0xf

    .line 64
    .line 65
    if-ge v2, v3, :cond_2

    .line 66
    .line 67
    rsub-int/lit8 v3, v2, 0xe

    .line 68
    .line 69
    invoke-static {p2, v2}, Lpv0;->c(II)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {p0, p1, v3, v4, v5}, Lpv0;->h([[Z[[ZIIZ)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_3
    if-ge v1, v4, :cond_3

    .line 80
    .line 81
    add-int/lit8 v2, v0, -0x1

    .line 82
    .line 83
    sub-int/2addr v2, v1

    .line 84
    invoke-static {p2, v1}, Lpv0;->c(II)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-static {p0, p1, v2, v4, v5}, Lpv0;->h([[Z[[ZIIZ)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v1, v4

    .line 95
    :goto_4
    if-ge v1, v3, :cond_4

    .line 96
    .line 97
    add-int/lit8 v2, v0, -0xf

    .line 98
    .line 99
    add-int/2addr v2, v1

    .line 100
    invoke-static {p2, v1}, Lpv0;->c(II)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {p0, p1, v4, v2, v5}, Lpv0;->h([[Z[[ZIIZ)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    sub-int/2addr v0, v4

    .line 111
    const/4 p2, 0x1

    .line 112
    invoke-static {p0, p1, v4, v0, p2}, Lpv0;->h([[Z[[ZIIZ)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static final c(II)Z
    .locals 0

    .line 1
    ushr-int/2addr p0, p1

    .line 2
    const/4 p1, 0x1

    .line 3
    and-int/2addr p0, p1

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final d(I[[Z[[ZII)V
    .locals 8

    .line 1
    const/4 v0, -0x4

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    if-ge v1, v2, :cond_3

    .line 5
    .line 6
    move v3, v0

    .line 7
    :goto_1
    if-ge v3, v2, :cond_2

    .line 8
    .line 9
    add-int v4, p3, v3

    .line 10
    .line 11
    add-int v5, p4, v1

    .line 12
    .line 13
    if-ltz v4, :cond_1

    .line 14
    .line 15
    if-ge v4, p0, :cond_1

    .line 16
    .line 17
    if-ltz v5, :cond_1

    .line 18
    .line 19
    if-ge v5, p0, :cond_1

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x2

    .line 34
    if-eq v6, v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x4

    .line 37
    if-eq v6, v7, :cond_0

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    const/4 v6, 0x0

    .line 42
    :goto_2
    invoke-static {p1, p2, v4, v5, v6}, Lpv0;->h([[Z[[ZIIZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;II)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    const/4 v1, -0x1

    .line 4
    if-ge v1, p2, :cond_1

    .line 5
    .line 6
    ushr-int v1, p1, p2

    .line 7
    .line 8
    and-int/2addr v1, v0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    add-int/lit8 p2, p2, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public static f(II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    :goto_0
    const/4 v2, -0x1

    .line 4
    if-ge v2, v1, :cond_0

    .line 5
    .line 6
    shl-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    ushr-int/lit8 v0, v0, 0x7

    .line 9
    .line 10
    mul-int/lit16 v0, v0, 0x11d

    .line 11
    .line 12
    xor-int/2addr v0, v2

    .line 13
    ushr-int v2, p1, v1

    .line 14
    .line 15
    and-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    mul-int/2addr v2, p0

    .line 18
    xor-int/2addr v0, v2

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v0
.end method

.method public static g(I)I
    .locals 3

    .line 1
    mul-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    add-int/lit16 v0, v0, 0x80

    .line 4
    .line 5
    mul-int/2addr v0, p0

    .line 6
    add-int/lit8 v0, v0, 0x40

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-lt p0, v1, :cond_0

    .line 10
    .line 11
    div-int/lit8 v2, p0, 0x7

    .line 12
    .line 13
    add-int/2addr v2, v1

    .line 14
    mul-int/lit8 v1, v2, 0x19

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0xa

    .line 17
    .line 18
    mul-int/2addr v1, v2

    .line 19
    add-int/lit8 v1, v1, -0x37

    .line 20
    .line 21
    sub-int/2addr v0, v1

    .line 22
    const/4 v1, 0x7

    .line 23
    if-lt p0, v1, :cond_0

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x24

    .line 26
    .line 27
    :cond_0
    return v0
.end method

.method public static h([[Z[[ZIIZ)V
    .locals 0

    .line 1
    aget-object p0, p0, p3

    .line 2
    .line 3
    aput-boolean p4, p0, p2

    .line 4
    .line 5
    aget-object p0, p1, p3

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-boolean p1, p0, p2

    .line 9
    .line 10
    return-void
.end method
