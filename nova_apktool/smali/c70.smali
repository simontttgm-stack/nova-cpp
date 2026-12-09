.class public abstract Lc70;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Lkv;

.field public static final b:Lkv;

.field public static final c:Lkv;

.field public static final d:[I

.field public static final e:[I

.field public static final f:[B

.field public static final g:[B

.field public static final h:[B

.field public static final i:[B

.field public static final j:[B

.field public static final k:[B

.field public static final l:[B

.field public static final m:[I

.field public static n:Ljava/lang/reflect/Field;

.field public static o:Z

.field public static p:Ljava/lang/Class;

.field public static q:Z

.field public static r:Ljava/lang/reflect/Field;

.field public static s:Z

.field public static t:Ljava/lang/reflect/Field;

.field public static u:Z

.field public static volatile v:Ljava/util/List;

.field public static volatile w:Ljava/util/List;

.field public static volatile x:Ljava/util/List;

.field public static volatile y:Ljava/util/List;

.field public static volatile z:Ljava/util/List;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkv;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "NO_DECISION"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lkv;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lc70;->a:Lkv;

    .line 10
    .line 11
    new-instance v0, Lkv;

    .line 12
    .line 13
    const-string v2, "UNDEFINED"

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lkv;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lc70;->b:Lkv;

    .line 19
    .line 20
    new-instance v0, Lkv;

    .line 21
    .line 22
    const-string v2, "REUSABLE_CLAIMED"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lkv;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lc70;->c:Lkv;

    .line 28
    .line 29
    const/high16 v0, 0x1010000

    .line 30
    .line 31
    const v1, 0x7f030495

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lc70;->d:[I

    .line 39
    .line 40
    const v0, 0x7f030308

    .line 41
    .line 42
    .line 43
    filled-new-array {v0}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lc70;->e:[I

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    new-array v1, v0, [B

    .line 51
    .line 52
    fill-array-data v1, :array_0

    .line 53
    .line 54
    .line 55
    sput-object v1, Lc70;->f:[B

    .line 56
    .line 57
    new-array v1, v0, [B

    .line 58
    .line 59
    fill-array-data v1, :array_1

    .line 60
    .line 61
    .line 62
    sput-object v1, Lc70;->g:[B

    .line 63
    .line 64
    new-array v1, v0, [B

    .line 65
    .line 66
    fill-array-data v1, :array_2

    .line 67
    .line 68
    .line 69
    sput-object v1, Lc70;->h:[B

    .line 70
    .line 71
    new-array v1, v0, [B

    .line 72
    .line 73
    fill-array-data v1, :array_3

    .line 74
    .line 75
    .line 76
    sput-object v1, Lc70;->i:[B

    .line 77
    .line 78
    new-array v1, v0, [B

    .line 79
    .line 80
    fill-array-data v1, :array_4

    .line 81
    .line 82
    .line 83
    sput-object v1, Lc70;->j:[B

    .line 84
    .line 85
    new-array v1, v0, [B

    .line 86
    .line 87
    fill-array-data v1, :array_5

    .line 88
    .line 89
    .line 90
    sput-object v1, Lc70;->k:[B

    .line 91
    .line 92
    new-array v0, v0, [B

    .line 93
    .line 94
    fill-array-data v0, :array_6

    .line 95
    .line 96
    .line 97
    sput-object v0, Lc70;->l:[B

    .line 98
    .line 99
    const/16 v0, 0x8

    .line 100
    .line 101
    new-array v0, v0, [I

    .line 102
    .line 103
    fill-array-data v0, :array_7

    .line 104
    .line 105
    .line 106
    sput-object v0, Lc70;->m:[I

    .line 107
    .line 108
    return-void

    .line 109
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_2
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :array_3
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    :array_4
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    :array_5
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_6
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_7
    .array-data 4
        -0x13
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x7fffffff
    .end array-data
.end method

.method public static A([BII)V
    .locals 2

    .line 1
    int-to-byte v0, p1

    .line 2
    aput-byte v0, p0, p2

    .line 3
    .line 4
    add-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v1, p1, 0x8

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    aput-byte v1, p0, v0

    .line 10
    .line 11
    add-int/lit8 v0, p2, 0x2

    .line 12
    .line 13
    ushr-int/lit8 v1, p1, 0x10

    .line 14
    .line 15
    int-to-byte v1, v1

    .line 16
    aput-byte v1, p0, v0

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    ushr-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, p0, p2

    .line 24
    .line 25
    return-void
.end method

.method public static final A0(Lcl;Lpl;Ljava/lang/Object;)Lkc1;
    .locals 2

    .line 1
    instance-of v0, p0, Lzl;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Llc1;->d:Llc1;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lpl;->o(Lol;)Lnl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    check-cast p0, Lzl;

    .line 16
    .line 17
    :cond_1
    instance-of v0, p0, Ljq;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-interface {p0}, Lzl;->c()Lzl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    instance-of v0, p0, Lkc1;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    move-object v1, p0

    .line 34
    check-cast v1, Lkc1;

    .line 35
    .line 36
    :goto_0
    if-eqz v1, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, p1, p2}, Lkc1;->Z(Lpl;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static B(II[I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p2, v0

    .line 3
    .line 4
    xor-int/2addr p1, v0

    .line 5
    const/4 v0, 0x1

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_0

    .line 8
    .line 9
    aget v2, p2, v1

    .line 10
    .line 11
    or-int/2addr p1, v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    ushr-int/lit8 p0, p1, 0x1

    .line 16
    .line 17
    and-int/2addr p1, v0

    .line 18
    or-int/2addr p0, p1

    .line 19
    sub-int/2addr p0, v0

    .line 20
    shr-int/lit8 p0, p0, 0x1f

    .line 21
    .line 22
    return p0
.end method

.method public static B0([B)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x18

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {p0, v1, v2}, Liq0;->p([BII)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    long-to-int v1, v3

    .line 13
    const v3, 0xea6c

    .line 14
    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/16 v1, 0x1c

    .line 20
    .line 21
    invoke-static {p0, v1, v2}, Liq0;->p([BII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    long-to-int v3, v3

    .line 26
    move v4, v0

    .line 27
    move v5, v4

    .line 28
    :goto_0
    const/16 v6, 0x100

    .line 29
    .line 30
    if-ge v4, v6, :cond_2

    .line 31
    .line 32
    mul-int/lit8 v6, v4, 0x4

    .line 33
    .line 34
    invoke-static {p0, v6, v2}, Liq0;->p([BII)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    long-to-int v6, v6

    .line 39
    add-int/2addr v5, v6

    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0, v1, v2}, Liq0;->p([BII)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    long-to-int p0, v1

    .line 48
    sub-int/2addr v5, p0

    .line 49
    const p0, 0x149de

    .line 50
    .line 51
    .line 52
    sub-int/2addr p0, v5

    .line 53
    if-ne v3, p0, :cond_3

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    return v0
.end method

.method public static final C(Lpl;Lpl;Z)Lpl;
    .locals 3

    .line 1
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Lql;->g:Lql;

    .line 4
    .line 5
    invoke-interface {p0, p2, v0}, Lpl;->j(Ljava/lang/Object;Ln10;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p1, p2, v0}, Lpl;->j(Ljava/lang/Object;Ln10;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lpl;->m(Lpl;)Lpl;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance v0, Lql;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-direct {v0, v1, v2}, Lql;-><init>(II)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Ltv;->d:Ltv;

    .line 42
    .line 43
    invoke-interface {p0, v1, v0}, Lpl;->j(Ljava/lang/Object;Ln10;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lpl;

    .line 48
    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    check-cast p1, Lpl;

    .line 52
    .line 53
    sget-object p2, Lql;->f:Lql;

    .line 54
    .line 55
    invoke-interface {p1, v1, p2}, Lpl;->j(Ljava/lang/Object;Ln10;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :cond_1
    check-cast p1, Lpl;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Lpl;->m(Lpl;)Lpl;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static C0(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .locals 2

    .line 1
    sget-object v0, Lc70;->e:[I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    .line 14
    .line 15
    instance-of p2, p0, Lbl;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Lbl;

    .line 22
    .line 23
    iget p2, p2, Lbl;->a:I

    .line 24
    .line 25
    if-ne p2, v0, :cond_0

    .line 26
    .line 27
    move p2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move p2, p3

    .line 30
    :goto_0
    if-eqz v0, :cond_4

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    new-instance p2, Lbl;

    .line 36
    .line 37
    invoke-direct {p2, p0, v0}, Lbl;-><init>(Landroid/content/Context;I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lc70;->d:[I

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 55
    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move p1, p3

    .line 61
    :goto_1
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2}, Lbl;->getTheme()Landroid/content/res/Resources$Theme;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object p2

    .line 71
    :cond_4
    :goto_2
    return-object p0
.end method

.method public static final D(Ljava/util/concurrent/Executor;)Ltl;
    .locals 1

    .line 1
    new-instance v0, Lsw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lsw;-><init>(Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static D0(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lr81;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lr81;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lr81;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static E(Ljava/security/SecureRandom;[B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    aget-byte v0, p1, p0

    .line 11
    .line 12
    and-int/lit16 v0, v0, 0xf8

    .line 13
    .line 14
    int-to-byte v0, v0

    .line 15
    aput-byte v0, p1, p0

    .line 16
    .line 17
    const/16 p0, 0x1f

    .line 18
    .line 19
    aget-byte v0, p1, p0

    .line 20
    .line 21
    and-int/lit8 v0, v0, 0x7f

    .line 22
    .line 23
    int-to-byte v0, v0

    .line 24
    aput-byte v0, p1, p0

    .line 25
    .line 26
    or-int/lit8 v0, v0, 0x40

    .line 27
    .line 28
    int-to-byte v0, v0

    .line 29
    aput-byte v0, p1, p0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "k"

    .line 33
    .line 34
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static G(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc70;->w:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "traffic_mask_global.sni"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v0, v1}, Lc70;->W(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lc70;->w:Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

.method public static J(Landroid/net/LinkProperties;)Ljava/lang/String;
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    array-length v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v4, v0, v2

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v6, "getPrivateDnsServerName"

    .line 24
    .line 25
    invoke-static {v5, v6}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    array-length v5, v5

    .line 36
    if-nez v5, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v4, v3

    .line 43
    :goto_1
    if-nez v4, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v4, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    instance-of v0, p0, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    move-object v3, p0

    .line 55
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    :cond_3
    if-nez v3, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    return-object v3

    .line 61
    :catchall_0
    :goto_2
    const-string p0, ""

    .line 62
    .line 63
    return-object p0
.end method

.method public static K(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    if-lt v0, v1, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lp0;->n()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    move-object p0, v2

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    new-instance v0, Lhz0;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p0, v0

    .line 27
    :cond_0
    :goto_0
    nop

    .line 28
    instance-of v0, p0, Lhz0;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, p0

    .line 34
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_2
    const-string v0, "activity"

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    instance-of v0, p0, Landroid/app/ActivityManager;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast p0, Landroid/app/ActivityManager;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object p0, v1

    .line 52
    :goto_2
    if-nez p0, :cond_4

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_7

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_6

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v4, v3

    .line 80
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 81
    .line 82
    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 83
    .line 84
    if-ne v4, v0, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move-object v3, v1

    .line 88
    :goto_3
    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 89
    .line 90
    if-eqz v3, :cond_7

    .line 91
    .line 92
    iget-object v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 93
    .line 94
    :cond_7
    if-nez v1, :cond_8

    .line 95
    .line 96
    :goto_4
    return-object v2

    .line 97
    :cond_8
    return-object v1
.end method

.method public static L(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc70;->v:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "traffic_mask_russia.sni"

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v0, v1}, Lc70;->W(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lc70;->v:Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

.method public static M(Landroidx/appcompat/widget/AppCompatTextView;)Lfs0;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lfs0;

    .line 8
    .line 9
    invoke-static {p0}, Lp81;->c(Landroid/widget/TextView;)Landroid/text/PrecomputedText$Params;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lfs0;-><init>(Landroid/text/PrecomputedText$Params;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 27
    .line 28
    invoke-static {p0}, Lm81;->a(Landroid/widget/TextView;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {p0}, Lm81;->d(Landroid/widget/TextView;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-lt v0, v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit8 v0, v0, 0xf

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Ln81;->a(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lp81;->b(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aget-object p0, p0, v7

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eq p0, v6, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-ne p0, v0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v6, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v6, v7

    .line 102
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    packed-switch p0, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 127
    .line 128
    :cond_6
    :goto_2
    :pswitch_5
    new-instance p0, Lfs0;

    .line 129
    .line 130
    invoke-direct {p0, v2, v3, v4, v5}, Lfs0;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static N(Landroid/content/Context;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lc70;->x:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    const-string v0, "white.sni"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lc70;->W(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lc70;->x:Ljava/util/List;

    .line 17
    .line 18
    return-object p0
.end method

.method public static O([BII)V
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    aput-byte v0, p0, p2

    .line 5
    .line 6
    add-int/lit8 v0, p2, 0x1

    .line 7
    .line 8
    ushr-int/lit8 v1, p1, 0x10

    .line 9
    .line 10
    int-to-byte v1, v1

    .line 11
    aput-byte v1, p0, v0

    .line 12
    .line 13
    add-int/lit8 v0, p2, 0x2

    .line 14
    .line 15
    ushr-int/lit8 v1, p1, 0x8

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p0, v0

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x3

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, p0, p2

    .line 24
    .line 25
    return-void
.end method

.method public static P([BII)V
    .locals 2

    .line 1
    int-to-byte v0, p1

    .line 2
    aput-byte v0, p0, p2

    .line 3
    .line 4
    add-int/lit8 v0, p2, 0x1

    .line 5
    .line 6
    ushr-int/lit8 v1, p1, 0x8

    .line 7
    .line 8
    int-to-byte v1, v1

    .line 9
    aput-byte v1, p0, v0

    .line 10
    .line 11
    add-int/lit8 v0, p2, 0x2

    .line 12
    .line 13
    ushr-int/lit8 v1, p1, 0x10

    .line 14
    .line 15
    int-to-byte v1, v1

    .line 16
    aput-byte v1, p0, v0

    .line 17
    .line 18
    add-int/lit8 p2, p2, 0x3

    .line 19
    .line 20
    ushr-int/lit8 p1, p1, 0x18

    .line 21
    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, p0, p2

    .line 24
    .line 25
    return-void
.end method

.method public static Q([I[I)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    new-array v2, v2, [I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move-object/from16 v4, p0

    .line 13
    .line 14
    invoke-static {v3, v3, v4, v1}, Lc70;->m(II[I[I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lc70;->c0([I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v3, v1, v2}, Lc70;->y(II[I[I)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x5

    .line 24
    const/4 v5, 0x4

    .line 25
    invoke-static {v4, v5, v1, v2}, Lc70;->y(II[I[I)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    sget-object v6, Lc70;->m:[I

    .line 30
    .line 31
    aget v1, v6, v1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    rsub-int v7, v1, 0x100

    .line 38
    .line 39
    rsub-int v1, v1, 0x11d

    .line 40
    .line 41
    const/16 v8, 0x1e

    .line 42
    .line 43
    div-int/lit8 v9, v1, 0x1e

    .line 44
    .line 45
    new-array v10, v9, [I

    .line 46
    .line 47
    new-array v11, v9, [I

    .line 48
    .line 49
    new-array v1, v9, [I

    .line 50
    .line 51
    new-array v15, v9, [I

    .line 52
    .line 53
    new-array v14, v9, [I

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    aput v12, v11, v3

    .line 57
    .line 58
    invoke-static {v7, v2, v15}, Lc70;->z(I[I[I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v7, v6, v14}, Lc70;->z(I[I[I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v14, v3, v1, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    aget v6, v14, v3

    .line 68
    .line 69
    mul-int v13, v6, v6

    .line 70
    .line 71
    rsub-int/lit8 v13, v13, 0x2

    .line 72
    .line 73
    mul-int/2addr v13, v6

    .line 74
    mul-int v16, v6, v13

    .line 75
    .line 76
    rsub-int/lit8 v16, v16, 0x2

    .line 77
    .line 78
    mul-int v16, v16, v13

    .line 79
    .line 80
    mul-int v13, v6, v16

    .line 81
    .line 82
    rsub-int/lit8 v13, v13, 0x2

    .line 83
    .line 84
    mul-int v13, v13, v16

    .line 85
    .line 86
    mul-int/2addr v6, v13

    .line 87
    rsub-int/lit8 v6, v6, 0x2

    .line 88
    .line 89
    mul-int/2addr v13, v6

    .line 90
    const-wide/32 v16, 0x24db4

    .line 91
    .line 92
    .line 93
    move/from16 p0, v12

    .line 94
    .line 95
    move v6, v13

    .line 96
    int-to-long v12, v7

    .line 97
    mul-long v12, v12, v16

    .line 98
    .line 99
    const-wide/32 v16, 0x183ab

    .line 100
    .line 101
    .line 102
    add-long v12, v12, v16

    .line 103
    .line 104
    const/16 v16, 0x10

    .line 105
    .line 106
    ushr-long v12, v12, v16

    .line 107
    .line 108
    long-to-int v12, v12

    .line 109
    move v13, v3

    .line 110
    move/from16 v16, v13

    .line 111
    .line 112
    :goto_0
    if-ge v13, v12, :cond_1

    .line 113
    .line 114
    aget v17, v1, v3

    .line 115
    .line 116
    aget v18, v15, v3

    .line 117
    .line 118
    const/high16 v19, 0x40000000    # 2.0f

    .line 119
    .line 120
    move/from16 v20, v6

    .line 121
    .line 122
    move/from16 v21, v9

    .line 123
    .line 124
    move/from16 v4, v19

    .line 125
    .line 126
    move v5, v4

    .line 127
    move v6, v3

    .line 128
    move v9, v6

    .line 129
    :goto_1
    if-ge v3, v8, :cond_0

    .line 130
    .line 131
    move/from16 v22, v8

    .line 132
    .line 133
    shr-int/lit8 v8, v16, 0x1f

    .line 134
    .line 135
    move/from16 v23, v3

    .line 136
    .line 137
    and-int/lit8 v3, v18, 0x1

    .line 138
    .line 139
    neg-int v3, v3

    .line 140
    xor-int v24, v17, v8

    .line 141
    .line 142
    xor-int v25, v4, v8

    .line 143
    .line 144
    xor-int v26, v6, v8

    .line 145
    .line 146
    and-int v24, v24, v3

    .line 147
    .line 148
    sub-int v18, v18, v24

    .line 149
    .line 150
    and-int v24, v25, v3

    .line 151
    .line 152
    sub-int v9, v9, v24

    .line 153
    .line 154
    and-int v24, v26, v3

    .line 155
    .line 156
    sub-int v5, v5, v24

    .line 157
    .line 158
    not-int v8, v8

    .line 159
    and-int/2addr v3, v8

    .line 160
    xor-int v8, v16, v3

    .line 161
    .line 162
    add-int/lit8 v16, v8, 0x1

    .line 163
    .line 164
    and-int v8, v18, v3

    .line 165
    .line 166
    add-int v17, v17, v8

    .line 167
    .line 168
    and-int v8, v9, v3

    .line 169
    .line 170
    add-int/2addr v4, v8

    .line 171
    and-int/2addr v3, v5

    .line 172
    add-int/2addr v6, v3

    .line 173
    shr-int/lit8 v18, v18, 0x1

    .line 174
    .line 175
    shr-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    shr-int/lit8 v5, v5, 0x1

    .line 178
    .line 179
    add-int/lit8 v3, v23, 0x1

    .line 180
    .line 181
    move/from16 v8, v22

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_0
    move/from16 v22, v8

    .line 185
    .line 186
    filled-new-array {v4, v6, v9, v5}, [I

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    move v4, v12

    .line 191
    move-object v12, v3

    .line 192
    move v3, v4

    .line 193
    move/from16 v5, p0

    .line 194
    .line 195
    move v4, v13

    .line 196
    move/from16 v13, v20

    .line 197
    .line 198
    move/from16 v9, v21

    .line 199
    .line 200
    invoke-static/range {v9 .. v14}, Lc70;->y0(I[I[I[II[I)V

    .line 201
    .line 202
    .line 203
    move v6, v13

    .line 204
    invoke-static {v9, v1, v15, v12}, Lc70;->z0(I[I[I[I)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v13, v4, 0x1e

    .line 208
    .line 209
    move v12, v3

    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v4, 0x5

    .line 212
    const/4 v5, 0x4

    .line 213
    goto :goto_0

    .line 214
    :cond_1
    move/from16 v5, p0

    .line 215
    .line 216
    move/from16 v22, v8

    .line 217
    .line 218
    add-int/lit8 v3, v9, -0x1

    .line 219
    .line 220
    aget v4, v1, v3

    .line 221
    .line 222
    shr-int/lit8 v4, v4, 0x1f

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    :goto_2
    const v11, 0x3fffffff    # 1.9999999f

    .line 227
    .line 228
    .line 229
    if-ge v6, v3, :cond_2

    .line 230
    .line 231
    aget v12, v1, v6

    .line 232
    .line 233
    xor-int/2addr v12, v4

    .line 234
    sub-int/2addr v12, v4

    .line 235
    add-int/2addr v12, v8

    .line 236
    and-int v8, v12, v11

    .line 237
    .line 238
    aput v8, v1, v6

    .line 239
    .line 240
    shr-int/lit8 v8, v12, 0x1e

    .line 241
    .line 242
    add-int/lit8 v6, v6, 0x1

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_2
    aget v6, v1, v3

    .line 246
    .line 247
    xor-int/2addr v6, v4

    .line 248
    sub-int/2addr v6, v4

    .line 249
    add-int/2addr v6, v8

    .line 250
    aput v6, v1, v3

    .line 251
    .line 252
    aget v6, v10, v3

    .line 253
    .line 254
    shr-int/lit8 v6, v6, 0x1f

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    const/4 v12, 0x0

    .line 258
    :goto_3
    if-ge v8, v3, :cond_3

    .line 259
    .line 260
    aget v13, v10, v8

    .line 261
    .line 262
    aget v16, v14, v8

    .line 263
    .line 264
    and-int v16, v16, v6

    .line 265
    .line 266
    add-int v13, v13, v16

    .line 267
    .line 268
    xor-int/2addr v13, v4

    .line 269
    sub-int/2addr v13, v4

    .line 270
    add-int/2addr v13, v12

    .line 271
    and-int v12, v13, v11

    .line 272
    .line 273
    aput v12, v10, v8

    .line 274
    .line 275
    shr-int/lit8 v12, v13, 0x1e

    .line 276
    .line 277
    add-int/lit8 v8, v8, 0x1

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    aget v8, v10, v3

    .line 281
    .line 282
    aget v13, v14, v3

    .line 283
    .line 284
    and-int/2addr v6, v13

    .line 285
    add-int/2addr v8, v6

    .line 286
    xor-int v6, v8, v4

    .line 287
    .line 288
    sub-int/2addr v6, v4

    .line 289
    add-int/2addr v6, v12

    .line 290
    aput v6, v10, v3

    .line 291
    .line 292
    shr-int/lit8 v4, v6, 0x1f

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v8, 0x0

    .line 296
    :goto_4
    if-ge v6, v3, :cond_4

    .line 297
    .line 298
    aget v12, v10, v6

    .line 299
    .line 300
    aget v13, v14, v6

    .line 301
    .line 302
    and-int/2addr v13, v4

    .line 303
    add-int/2addr v12, v13

    .line 304
    add-int/2addr v12, v8

    .line 305
    and-int v8, v12, v11

    .line 306
    .line 307
    aput v8, v10, v6

    .line 308
    .line 309
    shr-int/lit8 v8, v12, 0x1e

    .line 310
    .line 311
    add-int/lit8 v6, v6, 0x1

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_4
    aget v6, v10, v3

    .line 315
    .line 316
    aget v11, v14, v3

    .line 317
    .line 318
    and-int/2addr v4, v11

    .line 319
    add-int/2addr v6, v4

    .line 320
    add-int/2addr v6, v8

    .line 321
    aput v6, v10, v3

    .line 322
    .line 323
    invoke-static {v7, v10, v2}, Lc70;->t(I[I[I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v9, v5, v1}, Lc70;->B(II[I)I

    .line 327
    .line 328
    .line 329
    const/4 v1, 0x0

    .line 330
    invoke-static {v9, v1, v15}, Lc70;->B(II[I)I

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v1, v2, v0}, Lc70;->s(II[I[I)V

    .line 334
    .line 335
    .line 336
    const/4 v1, 0x5

    .line 337
    const/4 v3, 0x4

    .line 338
    invoke-static {v3, v1, v2, v0}, Lc70;->s(II[I[I)V

    .line 339
    .line 340
    .line 341
    const/16 v1, 0x9

    .line 342
    .line 343
    aget v2, v0, v1

    .line 344
    .line 345
    const v3, 0xffffff

    .line 346
    .line 347
    .line 348
    and-int/2addr v2, v3

    .line 349
    aput v2, v0, v1

    .line 350
    .line 351
    return-void
.end method

.method public static R(Landroid/net/LinkProperties;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    array-length v2, v1

    .line 17
    move v3, v0

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v5, v1, v3

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, "isPrivateDnsActive"

    .line 28
    .line 29
    invoke-static {v6, v7}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    array-length v6, v6

    .line 40
    if-nez v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v5, v4

    .line 47
    :goto_1
    if-nez v5, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {v5, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    instance-of v1, p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move-object v4, p0

    .line 59
    check-cast v4, Ljava/lang/Boolean;

    .line 60
    .line 61
    :cond_4
    if-eqz v4, :cond_5

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    return p0

    .line 68
    :catchall_0
    :cond_5
    :goto_2
    return v0
.end method

.method public static S([I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xa

    .line 4
    .line 5
    if-ge v0, v2, :cond_0

    .line 6
    .line 7
    aget v2, p0, v0

    .line 8
    .line 9
    or-int/2addr v1, v2

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    ushr-int/lit8 p0, v1, 0x1

    .line 14
    .line 15
    and-int/lit8 v0, v1, 0x1

    .line 16
    .line 17
    or-int/2addr p0, v0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 19
    .line 20
    shr-int/lit8 p0, p0, 0x1f

    .line 21
    .line 22
    return p0
.end method

.method public static T(Ly00;)Lt80;
    .locals 2

    .line 1
    sget-object v0, Lru;->t:Lru;

    .line 2
    .line 3
    new-instance v1, Lxc1;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, Lxc1;->d:Ly00;

    .line 9
    .line 10
    iput-object v0, v1, Lxc1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v1
.end method

.method public static U(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static V([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static W(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lvv;->d:Lvv;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object p1, Lbe;->a:Ljava/nio/charset/Charset;

    .line 15
    .line 16
    new-instance v1, Ljava/io/InputStreamReader;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/io/BufferedReader;

    .line 22
    .line 23
    const/16 p1, 0x2000

    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :try_start_1
    new-instance p1, Lt8;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {p1, v1, p0}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcj;

    .line 35
    .line 36
    invoke-direct {v2, p1}, Lcj;-><init>(Lc11;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lqa1;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-direct {p1, v3}, Lqa1;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lwq;

    .line 46
    .line 47
    invoke-direct {v4, v2, p1, v3}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lqa1;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {p1, v2}, Lqa1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lwq;

    .line 57
    .line 58
    invoke-direct {v2, v4, p1, v3}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lqa1;

    .line 62
    .line 63
    invoke-direct {p1, v1}, Lqa1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lux;

    .line 67
    .line 68
    invoke-direct {v1, v2, v3, p1}, Lux;-><init>(Lc11;ZLj10;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lqa1;

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-direct {p1, v2}, Lqa1;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lwq;

    .line 78
    .line 79
    invoke-direct {v2, v1, p1, v3}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 80
    .line 81
    .line 82
    new-instance p1, Lqa1;

    .line 83
    .line 84
    const/4 v1, 0x5

    .line 85
    invoke-direct {p1, v1}, Lqa1;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lux;

    .line 89
    .line 90
    invoke-direct {v1, v2, v3, p1}, Lux;-><init>(Lc11;ZLj10;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lgn0;

    .line 94
    .line 95
    const/16 v2, 0x17

    .line 96
    .line 97
    invoke-direct {p1, v2}, Lgn0;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lvq;

    .line 101
    .line 102
    invoke-interface {v1}, Lc11;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v2, v1, p1}, Lvq;-><init>(Ljava/util/Iterator;Lj10;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_0

    .line 114
    .line 115
    move-object p1, v0

    .line 116
    goto :goto_1

    .line 117
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    invoke-static {p1}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    move-object p1, v1

    .line 155
    :goto_1
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_0
    move-exception p1

    .line 160
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    :catchall_1
    move-exception v1

    .line 162
    :try_start_4
    invoke-static {p0, p1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 166
    :catch_0
    move-object p1, v0

    .line 167
    :goto_2
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_3

    .line 172
    .line 173
    move-object v0, p1

    .line 174
    goto :goto_3

    .line 175
    :cond_3
    if-eqz p2, :cond_4

    .line 176
    .line 177
    const-string p0, "ads.max.ru"

    .line 178
    .line 179
    invoke-static {p0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    :cond_4
    :goto_3
    return-object v0
.end method

.method public static X(IJ[B)V
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    ushr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {p3, v0, p0}, Lc70;->O([BII)V

    .line 7
    .line 8
    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr p1, v0

    .line 15
    long-to-int p1, p1

    .line 16
    add-int/lit8 p0, p0, 0x4

    .line 17
    .line 18
    invoke-static {p3, p1, p0}, Lc70;->O([BII)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static Y([I[I)V
    .locals 32

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p0, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p0, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p0, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p0, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p0, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p0, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    move/from16 v17, v0

    .line 28
    .line 29
    aget v0, p0, v16

    .line 30
    .line 31
    const/16 v18, 0x9

    .line 32
    .line 33
    move/from16 v19, v2

    .line 34
    .line 35
    aget v2, p0, v18

    .line 36
    .line 37
    move/from16 v20, v4

    .line 38
    .line 39
    int-to-long v4, v5

    .line 40
    const-wide/32 v21, 0x1db42

    .line 41
    .line 42
    .line 43
    mul-long v4, v4, v21

    .line 44
    .line 45
    move/from16 v23, v6

    .line 46
    .line 47
    long-to-int v6, v4

    .line 48
    const v24, 0x1ffffff

    .line 49
    .line 50
    .line 51
    and-int v6, v6, v24

    .line 52
    .line 53
    const/16 v25, 0x19

    .line 54
    .line 55
    shr-long v4, v4, v25

    .line 56
    .line 57
    move/from16 v26, v8

    .line 58
    .line 59
    int-to-long v8, v9

    .line 60
    mul-long v8, v8, v21

    .line 61
    .line 62
    move/from16 v27, v10

    .line 63
    .line 64
    long-to-int v10, v8

    .line 65
    and-int v10, v10, v24

    .line 66
    .line 67
    shr-long v8, v8, v25

    .line 68
    .line 69
    move/from16 v28, v14

    .line 70
    .line 71
    int-to-long v14, v15

    .line 72
    mul-long v14, v14, v21

    .line 73
    .line 74
    move/from16 v29, v12

    .line 75
    .line 76
    long-to-int v12, v14

    .line 77
    and-int v12, v12, v24

    .line 78
    .line 79
    shr-long v14, v14, v25

    .line 80
    .line 81
    move-wide/from16 v30, v4

    .line 82
    .line 83
    int-to-long v4, v2

    .line 84
    mul-long v4, v4, v21

    .line 85
    .line 86
    long-to-int v2, v4

    .line 87
    and-int v2, v2, v24

    .line 88
    .line 89
    shr-long v4, v4, v25

    .line 90
    .line 91
    const-wide/16 v24, 0x26

    .line 92
    .line 93
    mul-long v4, v4, v24

    .line 94
    .line 95
    move/from16 p0, v2

    .line 96
    .line 97
    int-to-long v1, v1

    .line 98
    mul-long v1, v1, v21

    .line 99
    .line 100
    add-long/2addr v1, v4

    .line 101
    long-to-int v4, v1

    .line 102
    const v5, 0x3ffffff

    .line 103
    .line 104
    .line 105
    and-int/2addr v4, v5

    .line 106
    aput v4, p1, v17

    .line 107
    .line 108
    const/16 v4, 0x1a

    .line 109
    .line 110
    shr-long/2addr v1, v4

    .line 111
    move/from16 v24, v4

    .line 112
    .line 113
    move/from16 v17, v5

    .line 114
    .line 115
    int-to-long v4, v11

    .line 116
    mul-long v4, v4, v21

    .line 117
    .line 118
    add-long/2addr v4, v8

    .line 119
    long-to-int v8, v4

    .line 120
    and-int v8, v8, v17

    .line 121
    .line 122
    aput v8, p1, v27

    .line 123
    .line 124
    shr-long v4, v4, v24

    .line 125
    .line 126
    int-to-long v8, v3

    .line 127
    mul-long v8, v8, v21

    .line 128
    .line 129
    add-long/2addr v8, v1

    .line 130
    long-to-int v1, v8

    .line 131
    and-int v1, v1, v17

    .line 132
    .line 133
    aput v1, p1, v19

    .line 134
    .line 135
    shr-long v1, v8, v24

    .line 136
    .line 137
    int-to-long v7, v7

    .line 138
    mul-long v7, v7, v21

    .line 139
    .line 140
    add-long v7, v7, v30

    .line 141
    .line 142
    long-to-int v3, v7

    .line 143
    and-int v3, v3, v17

    .line 144
    .line 145
    aput v3, p1, v23

    .line 146
    .line 147
    shr-long v7, v7, v24

    .line 148
    .line 149
    move-wide/from16 v30, v4

    .line 150
    .line 151
    int-to-long v3, v13

    .line 152
    mul-long v3, v3, v21

    .line 153
    .line 154
    add-long v3, v3, v30

    .line 155
    .line 156
    long-to-int v5, v3

    .line 157
    and-int v5, v5, v17

    .line 158
    .line 159
    aput v5, p1, v29

    .line 160
    .line 161
    shr-long v3, v3, v24

    .line 162
    .line 163
    move v9, v6

    .line 164
    int-to-long v5, v0

    .line 165
    mul-long v5, v5, v21

    .line 166
    .line 167
    add-long/2addr v5, v14

    .line 168
    long-to-int v0, v5

    .line 169
    and-int v0, v0, v17

    .line 170
    .line 171
    aput v0, p1, v16

    .line 172
    .line 173
    shr-long v5, v5, v24

    .line 174
    .line 175
    long-to-int v0, v1

    .line 176
    add-int/2addr v0, v9

    .line 177
    aput v0, p1, v20

    .line 178
    .line 179
    long-to-int v0, v7

    .line 180
    add-int/2addr v10, v0

    .line 181
    aput v10, p1, v26

    .line 182
    .line 183
    long-to-int v0, v3

    .line 184
    add-int/2addr v12, v0

    .line 185
    aput v12, p1, v28

    .line 186
    .line 187
    long-to-int v0, v5

    .line 188
    add-int v2, p0, v0

    .line 189
    .line 190
    aput v2, p1, v18

    .line 191
    .line 192
    return-void
.end method

.method public static Z([I[I[I)V
    .locals 78

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    aget v2, p1, v0

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p0, v3

    .line 8
    .line 9
    aget v5, p1, v3

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    aget v7, p0, v6

    .line 13
    .line 14
    aget v8, p1, v6

    .line 15
    .line 16
    const/4 v9, 0x3

    .line 17
    aget v10, p0, v9

    .line 18
    .line 19
    aget v11, p1, v9

    .line 20
    .line 21
    const/4 v12, 0x4

    .line 22
    aget v13, p0, v12

    .line 23
    .line 24
    aget v14, p1, v12

    .line 25
    .line 26
    const/4 v15, 0x5

    .line 27
    move/from16 v16, v0

    .line 28
    .line 29
    aget v0, p0, v15

    .line 30
    .line 31
    move/from16 v17, v3

    .line 32
    .line 33
    aget v3, p1, v15

    .line 34
    .line 35
    const/16 v18, 0x6

    .line 36
    .line 37
    move/from16 v19, v6

    .line 38
    .line 39
    aget v6, p0, v18

    .line 40
    .line 41
    move/from16 v20, v9

    .line 42
    .line 43
    aget v9, p1, v18

    .line 44
    .line 45
    const/16 v21, 0x7

    .line 46
    .line 47
    move/from16 v22, v12

    .line 48
    .line 49
    aget v12, p0, v21

    .line 50
    .line 51
    move/from16 v23, v15

    .line 52
    .line 53
    aget v15, p1, v21

    .line 54
    .line 55
    const/16 v24, 0x8

    .line 56
    .line 57
    move/from16 v25, v12

    .line 58
    .line 59
    aget v12, p0, v24

    .line 60
    .line 61
    move/from16 v26, v12

    .line 62
    .line 63
    aget v12, p1, v24

    .line 64
    .line 65
    const/16 v27, 0x9

    .line 66
    .line 67
    move/from16 v28, v12

    .line 68
    .line 69
    aget v12, p0, v27

    .line 70
    .line 71
    move/from16 p0, v12

    .line 72
    .line 73
    aget v12, p1, v27

    .line 74
    .line 75
    move/from16 p1, v12

    .line 76
    .line 77
    move/from16 v29, v13

    .line 78
    .line 79
    int-to-long v12, v1

    .line 80
    move-wide/from16 v30, v12

    .line 81
    .line 82
    int-to-long v12, v2

    .line 83
    mul-long v32, v30, v12

    .line 84
    .line 85
    move/from16 v34, v1

    .line 86
    .line 87
    move/from16 v35, v2

    .line 88
    .line 89
    int-to-long v1, v5

    .line 90
    mul-long v36, v30, v1

    .line 91
    .line 92
    move-wide/from16 v38, v1

    .line 93
    .line 94
    int-to-long v1, v4

    .line 95
    mul-long v40, v1, v12

    .line 96
    .line 97
    add-long v40, v40, v36

    .line 98
    .line 99
    move-wide/from16 v36, v1

    .line 100
    .line 101
    int-to-long v1, v8

    .line 102
    mul-long v42, v30, v1

    .line 103
    .line 104
    mul-long v44, v36, v38

    .line 105
    .line 106
    add-long v44, v44, v42

    .line 107
    .line 108
    move-wide/from16 v42, v1

    .line 109
    .line 110
    int-to-long v1, v7

    .line 111
    mul-long v46, v1, v12

    .line 112
    .line 113
    add-long v46, v46, v44

    .line 114
    .line 115
    mul-long v44, v36, v42

    .line 116
    .line 117
    mul-long v48, v1, v38

    .line 118
    .line 119
    add-long v48, v48, v44

    .line 120
    .line 121
    shl-long v44, v48, v17

    .line 122
    .line 123
    move-wide/from16 v48, v1

    .line 124
    .line 125
    int-to-long v1, v11

    .line 126
    mul-long v50, v30, v1

    .line 127
    .line 128
    move-wide/from16 v52, v1

    .line 129
    .line 130
    int-to-long v1, v10

    .line 131
    mul-long v54, v1, v12

    .line 132
    .line 133
    add-long v54, v54, v50

    .line 134
    .line 135
    add-long v54, v54, v44

    .line 136
    .line 137
    mul-long v44, v48, v42

    .line 138
    .line 139
    shl-long v44, v44, v17

    .line 140
    .line 141
    move-wide/from16 v50, v1

    .line 142
    .line 143
    int-to-long v1, v14

    .line 144
    mul-long v30, v30, v1

    .line 145
    .line 146
    mul-long v56, v36, v52

    .line 147
    .line 148
    add-long v56, v56, v30

    .line 149
    .line 150
    mul-long v30, v50, v38

    .line 151
    .line 152
    add-long v30, v30, v56

    .line 153
    .line 154
    move-wide/from16 v56, v1

    .line 155
    .line 156
    move v2, v4

    .line 157
    move/from16 v1, v29

    .line 158
    .line 159
    move/from16 v29, v5

    .line 160
    .line 161
    int-to-long v4, v1

    .line 162
    mul-long/2addr v12, v4

    .line 163
    add-long v12, v12, v30

    .line 164
    .line 165
    add-long v12, v12, v44

    .line 166
    .line 167
    mul-long v30, v36, v56

    .line 168
    .line 169
    mul-long v36, v48, v52

    .line 170
    .line 171
    add-long v36, v36, v30

    .line 172
    .line 173
    mul-long v30, v50, v42

    .line 174
    .line 175
    add-long v30, v30, v36

    .line 176
    .line 177
    mul-long v36, v4, v38

    .line 178
    .line 179
    add-long v36, v36, v30

    .line 180
    .line 181
    shl-long v30, v36, v17

    .line 182
    .line 183
    mul-long v36, v48, v56

    .line 184
    .line 185
    mul-long v38, v4, v42

    .line 186
    .line 187
    add-long v38, v38, v36

    .line 188
    .line 189
    shl-long v36, v38, v17

    .line 190
    .line 191
    mul-long v38, v50, v52

    .line 192
    .line 193
    add-long v38, v38, v36

    .line 194
    .line 195
    mul-long v36, v50, v56

    .line 196
    .line 197
    mul-long v42, v4, v52

    .line 198
    .line 199
    add-long v42, v42, v36

    .line 200
    .line 201
    mul-long v4, v4, v56

    .line 202
    .line 203
    shl-long v4, v4, v17

    .line 204
    .line 205
    move/from16 v36, v1

    .line 206
    .line 207
    move/from16 v37, v2

    .line 208
    .line 209
    int-to-long v1, v0

    .line 210
    move/from16 v44, v0

    .line 211
    .line 212
    move-wide/from16 v48, v1

    .line 213
    .line 214
    int-to-long v0, v3

    .line 215
    mul-long v50, v48, v0

    .line 216
    .line 217
    move-wide/from16 v52, v0

    .line 218
    .line 219
    int-to-long v0, v9

    .line 220
    mul-long v56, v48, v0

    .line 221
    .line 222
    move-wide/from16 v58, v0

    .line 223
    .line 224
    int-to-long v0, v6

    .line 225
    mul-long v60, v0, v52

    .line 226
    .line 227
    add-long v60, v60, v56

    .line 228
    .line 229
    move-wide/from16 v56, v0

    .line 230
    .line 231
    int-to-long v0, v15

    .line 232
    mul-long v62, v48, v0

    .line 233
    .line 234
    mul-long v64, v56, v58

    .line 235
    .line 236
    add-long v64, v64, v62

    .line 237
    .line 238
    move-wide/from16 v62, v0

    .line 239
    .line 240
    move/from16 v2, v25

    .line 241
    .line 242
    int-to-long v0, v2

    .line 243
    mul-long v66, v0, v52

    .line 244
    .line 245
    add-long v66, v66, v64

    .line 246
    .line 247
    mul-long v64, v56, v62

    .line 248
    .line 249
    mul-long v68, v0, v58

    .line 250
    .line 251
    add-long v68, v68, v64

    .line 252
    .line 253
    shl-long v64, v68, v17

    .line 254
    .line 255
    move-wide/from16 v68, v0

    .line 256
    .line 257
    move/from16 v0, v28

    .line 258
    .line 259
    int-to-long v1, v0

    .line 260
    mul-long v70, v48, v1

    .line 261
    .line 262
    move-wide/from16 v72, v1

    .line 263
    .line 264
    move/from16 v0, v26

    .line 265
    .line 266
    int-to-long v1, v0

    .line 267
    mul-long v74, v1, v52

    .line 268
    .line 269
    add-long v74, v74, v70

    .line 270
    .line 271
    add-long v74, v74, v64

    .line 272
    .line 273
    mul-long v64, v68, v62

    .line 274
    .line 275
    shl-long v64, v64, v17

    .line 276
    .line 277
    move-wide/from16 v70, v1

    .line 278
    .line 279
    move/from16 v0, p1

    .line 280
    .line 281
    int-to-long v1, v0

    .line 282
    mul-long v48, v48, v1

    .line 283
    .line 284
    mul-long v76, v56, v72

    .line 285
    .line 286
    add-long v76, v76, v48

    .line 287
    .line 288
    mul-long v48, v70, v58

    .line 289
    .line 290
    add-long v48, v48, v76

    .line 291
    .line 292
    move-wide/from16 v76, v1

    .line 293
    .line 294
    move/from16 v0, p0

    .line 295
    .line 296
    int-to-long v1, v0

    .line 297
    mul-long v52, v52, v1

    .line 298
    .line 299
    add-long v52, v52, v48

    .line 300
    .line 301
    add-long v52, v52, v64

    .line 302
    .line 303
    mul-long v48, v56, v76

    .line 304
    .line 305
    mul-long v56, v68, v72

    .line 306
    .line 307
    add-long v56, v56, v48

    .line 308
    .line 309
    mul-long v48, v70, v62

    .line 310
    .line 311
    add-long v48, v48, v56

    .line 312
    .line 313
    mul-long v56, v1, v58

    .line 314
    .line 315
    add-long v56, v56, v48

    .line 316
    .line 317
    mul-long v48, v68, v76

    .line 318
    .line 319
    mul-long v58, v1, v62

    .line 320
    .line 321
    add-long v58, v58, v48

    .line 322
    .line 323
    shl-long v48, v58, v17

    .line 324
    .line 325
    mul-long v58, v70, v72

    .line 326
    .line 327
    add-long v58, v58, v48

    .line 328
    .line 329
    mul-long v48, v70, v76

    .line 330
    .line 331
    mul-long v62, v1, v72

    .line 332
    .line 333
    add-long v62, v62, v48

    .line 334
    .line 335
    mul-long v1, v1, v76

    .line 336
    .line 337
    const-wide/16 v48, 0x4c

    .line 338
    .line 339
    mul-long v56, v56, v48

    .line 340
    .line 341
    sub-long v32, v32, v56

    .line 342
    .line 343
    const-wide/16 v56, 0x26

    .line 344
    .line 345
    mul-long v58, v58, v56

    .line 346
    .line 347
    sub-long v40, v40, v58

    .line 348
    .line 349
    mul-long v62, v62, v56

    .line 350
    .line 351
    sub-long v46, v46, v62

    .line 352
    .line 353
    mul-long v1, v1, v48

    .line 354
    .line 355
    sub-long v54, v54, v1

    .line 356
    .line 357
    sub-long v30, v30, v50

    .line 358
    .line 359
    sub-long v38, v38, v60

    .line 360
    .line 361
    sub-long v42, v42, v66

    .line 362
    .line 363
    sub-long v4, v4, v74

    .line 364
    .line 365
    add-int v1, v34, v44

    .line 366
    .line 367
    add-int v2, v35, v3

    .line 368
    .line 369
    add-int v3, v37, v6

    .line 370
    .line 371
    add-int v6, v29, v9

    .line 372
    .line 373
    add-int v7, v7, v25

    .line 374
    .line 375
    add-int/2addr v8, v15

    .line 376
    add-int v10, v10, v26

    .line 377
    .line 378
    add-int v11, v11, v28

    .line 379
    .line 380
    add-int v0, v36, v0

    .line 381
    .line 382
    add-int v14, v14, p1

    .line 383
    .line 384
    move-wide/from16 p0, v4

    .line 385
    .line 386
    int-to-long v4, v1

    .line 387
    int-to-long v1, v2

    .line 388
    mul-long v25, v4, v1

    .line 389
    .line 390
    move-wide/from16 v28, v1

    .line 391
    .line 392
    int-to-long v1, v6

    .line 393
    mul-long v34, v4, v1

    .line 394
    .line 395
    move-wide/from16 v36, v1

    .line 396
    .line 397
    int-to-long v1, v3

    .line 398
    mul-long v44, v1, v28

    .line 399
    .line 400
    add-long v44, v44, v34

    .line 401
    .line 402
    int-to-long v8, v8

    .line 403
    mul-long v34, v4, v8

    .line 404
    .line 405
    mul-long v48, v1, v36

    .line 406
    .line 407
    add-long v48, v48, v34

    .line 408
    .line 409
    int-to-long v6, v7

    .line 410
    mul-long v34, v6, v28

    .line 411
    .line 412
    add-long v34, v34, v48

    .line 413
    .line 414
    mul-long v48, v1, v8

    .line 415
    .line 416
    mul-long v50, v6, v36

    .line 417
    .line 418
    add-long v50, v50, v48

    .line 419
    .line 420
    shl-long v48, v50, v17

    .line 421
    .line 422
    move-wide/from16 v50, v1

    .line 423
    .line 424
    int-to-long v1, v11

    .line 425
    mul-long v58, v4, v1

    .line 426
    .line 427
    int-to-long v10, v10

    .line 428
    mul-long v60, v10, v28

    .line 429
    .line 430
    add-long v60, v60, v58

    .line 431
    .line 432
    add-long v60, v60, v48

    .line 433
    .line 434
    mul-long v48, v6, v8

    .line 435
    .line 436
    shl-long v48, v48, v17

    .line 437
    .line 438
    int-to-long v14, v14

    .line 439
    mul-long/2addr v4, v14

    .line 440
    mul-long v58, v50, v1

    .line 441
    .line 442
    add-long v58, v58, v4

    .line 443
    .line 444
    mul-long v3, v10, v36

    .line 445
    .line 446
    add-long v3, v3, v58

    .line 447
    .line 448
    move-wide/from16 v58, v1

    .line 449
    .line 450
    int-to-long v0, v0

    .line 451
    mul-long v28, v28, v0

    .line 452
    .line 453
    add-long v28, v28, v3

    .line 454
    .line 455
    add-long v28, v28, v48

    .line 456
    .line 457
    mul-long v2, v50, v14

    .line 458
    .line 459
    mul-long v4, v6, v58

    .line 460
    .line 461
    add-long/2addr v4, v2

    .line 462
    mul-long v2, v10, v8

    .line 463
    .line 464
    add-long/2addr v2, v4

    .line 465
    mul-long v4, v0, v36

    .line 466
    .line 467
    add-long/2addr v4, v2

    .line 468
    shl-long v2, v4, v17

    .line 469
    .line 470
    mul-long/2addr v6, v14

    .line 471
    mul-long/2addr v8, v0

    .line 472
    add-long/2addr v8, v6

    .line 473
    shl-long v4, v8, v17

    .line 474
    .line 475
    mul-long v6, v10, v58

    .line 476
    .line 477
    add-long/2addr v6, v4

    .line 478
    mul-long/2addr v10, v14

    .line 479
    mul-long v4, v0, v58

    .line 480
    .line 481
    add-long/2addr v4, v10

    .line 482
    mul-long/2addr v0, v14

    .line 483
    shl-long v0, v0, v17

    .line 484
    .line 485
    sub-long v60, v60, v54

    .line 486
    .line 487
    add-long v8, v60, p0

    .line 488
    .line 489
    long-to-int v10, v8

    .line 490
    const v11, 0x3ffffff

    .line 491
    .line 492
    .line 493
    and-int/2addr v10, v11

    .line 494
    const/16 v14, 0x1a

    .line 495
    .line 496
    shr-long/2addr v8, v14

    .line 497
    sub-long v28, v28, v12

    .line 498
    .line 499
    sub-long v28, v28, v52

    .line 500
    .line 501
    add-long v8, v28, v8

    .line 502
    .line 503
    long-to-int v15, v8

    .line 504
    const v28, 0x1ffffff

    .line 505
    .line 506
    .line 507
    and-int v15, v15, v28

    .line 508
    .line 509
    const/16 v29, 0x19

    .line 510
    .line 511
    shr-long v8, v8, v29

    .line 512
    .line 513
    add-long/2addr v8, v2

    .line 514
    sub-long v8, v8, v30

    .line 515
    .line 516
    mul-long v8, v8, v56

    .line 517
    .line 518
    add-long v8, v8, v32

    .line 519
    .line 520
    long-to-int v2, v8

    .line 521
    and-int/2addr v2, v11

    .line 522
    aput v2, p2, v16

    .line 523
    .line 524
    shr-long v2, v8, v14

    .line 525
    .line 526
    sub-long v6, v6, v38

    .line 527
    .line 528
    mul-long v6, v6, v56

    .line 529
    .line 530
    add-long v6, v6, v40

    .line 531
    .line 532
    add-long/2addr v6, v2

    .line 533
    long-to-int v2, v6

    .line 534
    and-int/2addr v2, v11

    .line 535
    aput v2, p2, v17

    .line 536
    .line 537
    shr-long v2, v6, v14

    .line 538
    .line 539
    sub-long v4, v4, v42

    .line 540
    .line 541
    mul-long v4, v4, v56

    .line 542
    .line 543
    add-long v4, v4, v46

    .line 544
    .line 545
    add-long/2addr v4, v2

    .line 546
    long-to-int v2, v4

    .line 547
    and-int v2, v2, v28

    .line 548
    .line 549
    aput v2, p2, v19

    .line 550
    .line 551
    shr-long v2, v4, v29

    .line 552
    .line 553
    sub-long v0, v0, p0

    .line 554
    .line 555
    mul-long v0, v0, v56

    .line 556
    .line 557
    add-long v0, v0, v54

    .line 558
    .line 559
    add-long/2addr v0, v2

    .line 560
    long-to-int v2, v0

    .line 561
    and-int/2addr v2, v11

    .line 562
    aput v2, p2, v20

    .line 563
    .line 564
    shr-long/2addr v0, v14

    .line 565
    mul-long v52, v52, v56

    .line 566
    .line 567
    add-long v52, v52, v12

    .line 568
    .line 569
    add-long v0, v52, v0

    .line 570
    .line 571
    long-to-int v2, v0

    .line 572
    and-int v2, v2, v28

    .line 573
    .line 574
    aput v2, p2, v22

    .line 575
    .line 576
    shr-long v0, v0, v29

    .line 577
    .line 578
    sub-long v25, v25, v32

    .line 579
    .line 580
    add-long v25, v25, v30

    .line 581
    .line 582
    add-long v0, v25, v0

    .line 583
    .line 584
    long-to-int v2, v0

    .line 585
    and-int/2addr v2, v11

    .line 586
    aput v2, p2, v23

    .line 587
    .line 588
    shr-long/2addr v0, v14

    .line 589
    sub-long v44, v44, v40

    .line 590
    .line 591
    add-long v44, v44, v38

    .line 592
    .line 593
    add-long v0, v44, v0

    .line 594
    .line 595
    long-to-int v2, v0

    .line 596
    and-int/2addr v2, v11

    .line 597
    aput v2, p2, v18

    .line 598
    .line 599
    shr-long/2addr v0, v14

    .line 600
    sub-long v34, v34, v46

    .line 601
    .line 602
    add-long v34, v34, v42

    .line 603
    .line 604
    add-long v0, v34, v0

    .line 605
    .line 606
    long-to-int v2, v0

    .line 607
    and-int v2, v2, v28

    .line 608
    .line 609
    aput v2, p2, v21

    .line 610
    .line 611
    shr-long v0, v0, v29

    .line 612
    .line 613
    int-to-long v2, v10

    .line 614
    add-long/2addr v0, v2

    .line 615
    long-to-int v2, v0

    .line 616
    and-int/2addr v2, v11

    .line 617
    aput v2, p2, v24

    .line 618
    .line 619
    shr-long/2addr v0, v14

    .line 620
    long-to-int v0, v0

    .line 621
    add-int/2addr v15, v0

    .line 622
    aput v15, p2, v27

    .line 623
    .line 624
    return-void
.end method

.method public static a([I[I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    aget v2, p1, v0

    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    aput v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static a0([II)I
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    aget v2, p0, v0

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    const v2, 0x3fffffff    # 1.9999999f

    .line 11
    .line 12
    .line 13
    and-int/2addr v2, v1

    .line 14
    aput v2, p0, v0

    .line 15
    .line 16
    shr-int/lit8 v1, v1, 0x1e

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aget v0, p0, p1

    .line 22
    .line 23
    sub-int/2addr v1, v0

    .line 24
    aput v1, p0, p1

    .line 25
    .line 26
    shr-int/lit8 p0, v1, 0x1e

    .line 27
    .line 28
    return p0
.end method

.method public static b(I[I[I)I
    .locals 4

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    if-ge v0, p0, :cond_0

    .line 6
    .line 7
    aget v2, p1, v0

    .line 8
    .line 9
    aget v3, p2, v0

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    add-int/2addr v2, v1

    .line 13
    const v1, 0x3fffffff    # 1.9999999f

    .line 14
    .line 15
    .line 16
    and-int/2addr v1, v2

    .line 17
    aput v1, p1, v0

    .line 18
    .line 19
    shr-int/lit8 v1, v2, 0x1e

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    aget v0, p1, p0

    .line 25
    .line 26
    aget p2, p2, p0

    .line 27
    .line 28
    add-int/2addr v0, p2

    .line 29
    add-int/2addr v0, v1

    .line 30
    aput v0, p1, p0

    .line 31
    .line 32
    shr-int/lit8 p0, v0, 0x1e

    .line 33
    .line 34
    return p0
.end method

.method public static final b0(Lxl;Lpl;)Lpl;
    .locals 1

    .line 1
    invoke-interface {p0}, Lxl;->b()Lpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lc70;->C(Lpl;Lpl;Z)Lpl;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lmq;->a:Lzn;

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lru;->d:Lru;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Lpl;->o(Lol;)Lnl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lpl;->m(Lpl;)Lpl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    return-object p0
.end method

.method public static c([I[I[I[I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    aget v2, p1, v0

    .line 9
    .line 10
    add-int v3, v1, v2

    .line 11
    .line 12
    aput v3, p2, v0

    .line 13
    .line 14
    sub-int/2addr v1, v2

    .line 15
    aput v1, p3, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static c0([I)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    aget v0, p0, v0

    .line 4
    .line 5
    ushr-int/lit8 v0, v0, 0x17

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {p0, v0}, Lc70;->g0([II)V

    .line 10
    .line 11
    .line 12
    neg-int v0, v0

    .line 13
    invoke-static {p0, v0}, Lc70;->g0([II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static d0([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    aput v1, p0, v0

    .line 4
    .line 5
    :goto_0
    const/16 v2, 0xa

    .line 6
    .line 7
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    aput v0, p0, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static e0(Ljava/lang/String;)Lu5;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "HTTP/1."

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x4

    .line 9
    sget-object v3, Lst0;->e:Lst0;

    .line 10
    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    const-string v5, "Unexpected status line: "

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x9

    .line 22
    .line 23
    if-lt v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v4, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, -0x30

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    if-ne v0, v3, :cond_0

    .line 44
    .line 45
    sget-object v3, Lst0;->f:Lst0;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 49
    .line 50
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 59
    .line 60
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    const-string v1, "ICY "

    .line 69
    .line 70
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_7

    .line 75
    .line 76
    move v1, v2

    .line 77
    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/lit8 v6, v1, 0x3

    .line 82
    .line 83
    if-lt v0, v6, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-le v7, v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-ne v6, v4, :cond_4

    .line 104
    .line 105
    add-int/2addr v1, v2

    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    .line 112
    .line 113
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_5
    const-string p0, ""

    .line 122
    .line 123
    :goto_1
    new-instance v1, Lu5;

    .line 124
    .line 125
    invoke-direct {v1, v3, v0, p0, v2}, Lu5;-><init>(Ljava/lang/Object;ILjava/io/Serializable;I)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 130
    .line 131
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    .line 140
    .line 141
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v0

    .line 149
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 150
    .line 151
    invoke-virtual {v5, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public static f0(Ljava/lang/String;IILj10;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, Ljava/net/InetSocketAddress;

    .line 7
    .line 8
    invoke-direct {v2, p0, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/InetSocketAddress;->isUnresolved()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    new-instance p0, Ljava/net/Socket;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-interface {p3, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {p0, v2, p2}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    sub-long/2addr p1, v3

    .line 38
    const-wide/32 v1, 0xf4240

    .line 39
    .line 40
    .line 41
    div-long/2addr p1, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    long-to-int p1, p1

    .line 43
    const/4 p2, 0x1

    .line 44
    if-ge p1, p2, :cond_1

    .line 45
    .line 46
    move v0, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move v0, p1

    .line 49
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    move-object v1, p0

    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-object v1, p0

    .line 57
    goto :goto_2

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    :goto_1
    if-eqz v1, :cond_2

    .line 60
    .line 61
    :try_start_3
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    .line 63
    .line 64
    :catchall_2
    :cond_2
    throw p1

    .line 65
    :catch_1
    :goto_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :try_start_4
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 68
    .line 69
    .line 70
    :catchall_3
    :cond_3
    :goto_3
    return v0
.end method

.method public static g(Landroid/content/Context;II)I
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p0, p1}, Lyk;->a(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    iget p0, v0, Landroid/util/TypedValue;->type:I

    .line 28
    .line 29
    const/16 p1, 0x1c

    .line 30
    .line 31
    if-gt p1, p0, :cond_2

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    if-ge p0, p1, :cond_2

    .line 36
    .line 37
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 38
    .line 39
    return p0

    .line 40
    :cond_2
    :goto_0
    return p2
.end method

.method public static g0([II)V
    .locals 10

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    aget v1, p0, v0

    .line 4
    .line 5
    const v2, 0xffffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v2, v1

    .line 9
    shr-int/lit8 v1, v1, 0x18

    .line 10
    .line 11
    add-int/2addr v1, p1

    .line 12
    mul-int/lit8 v1, v1, 0x13

    .line 13
    .line 14
    int-to-long v3, v1

    .line 15
    const/4 p1, 0x0

    .line 16
    aget v1, p0, p1

    .line 17
    .line 18
    int-to-long v5, v1

    .line 19
    add-long/2addr v3, v5

    .line 20
    long-to-int v1, v3

    .line 21
    const v5, 0x3ffffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v1, v5

    .line 25
    aput v1, p0, p1

    .line 26
    .line 27
    const/16 p1, 0x1a

    .line 28
    .line 29
    shr-long/2addr v3, p1

    .line 30
    const/4 v1, 0x1

    .line 31
    aget v6, p0, v1

    .line 32
    .line 33
    int-to-long v6, v6

    .line 34
    add-long/2addr v3, v6

    .line 35
    long-to-int v6, v3

    .line 36
    and-int/2addr v6, v5

    .line 37
    aput v6, p0, v1

    .line 38
    .line 39
    shr-long/2addr v3, p1

    .line 40
    const/4 v1, 0x2

    .line 41
    aget v6, p0, v1

    .line 42
    .line 43
    int-to-long v6, v6

    .line 44
    add-long/2addr v3, v6

    .line 45
    long-to-int v6, v3

    .line 46
    const v7, 0x1ffffff

    .line 47
    .line 48
    .line 49
    and-int/2addr v6, v7

    .line 50
    aput v6, p0, v1

    .line 51
    .line 52
    const/16 v1, 0x19

    .line 53
    .line 54
    shr-long/2addr v3, v1

    .line 55
    const/4 v6, 0x3

    .line 56
    aget v8, p0, v6

    .line 57
    .line 58
    int-to-long v8, v8

    .line 59
    add-long/2addr v3, v8

    .line 60
    long-to-int v8, v3

    .line 61
    and-int/2addr v8, v5

    .line 62
    aput v8, p0, v6

    .line 63
    .line 64
    shr-long/2addr v3, p1

    .line 65
    const/4 v6, 0x4

    .line 66
    aget v8, p0, v6

    .line 67
    .line 68
    int-to-long v8, v8

    .line 69
    add-long/2addr v3, v8

    .line 70
    long-to-int v8, v3

    .line 71
    and-int/2addr v8, v7

    .line 72
    aput v8, p0, v6

    .line 73
    .line 74
    shr-long/2addr v3, v1

    .line 75
    const/4 v6, 0x5

    .line 76
    aget v8, p0, v6

    .line 77
    .line 78
    int-to-long v8, v8

    .line 79
    add-long/2addr v3, v8

    .line 80
    long-to-int v8, v3

    .line 81
    and-int/2addr v8, v5

    .line 82
    aput v8, p0, v6

    .line 83
    .line 84
    shr-long/2addr v3, p1

    .line 85
    const/4 v6, 0x6

    .line 86
    aget v8, p0, v6

    .line 87
    .line 88
    int-to-long v8, v8

    .line 89
    add-long/2addr v3, v8

    .line 90
    long-to-int v8, v3

    .line 91
    and-int/2addr v8, v5

    .line 92
    aput v8, p0, v6

    .line 93
    .line 94
    shr-long/2addr v3, p1

    .line 95
    const/4 v6, 0x7

    .line 96
    aget v8, p0, v6

    .line 97
    .line 98
    int-to-long v8, v8

    .line 99
    add-long/2addr v3, v8

    .line 100
    long-to-int v8, v3

    .line 101
    and-int/2addr v7, v8

    .line 102
    aput v7, p0, v6

    .line 103
    .line 104
    shr-long/2addr v3, v1

    .line 105
    const/16 v1, 0x8

    .line 106
    .line 107
    aget v6, p0, v1

    .line 108
    .line 109
    int-to-long v6, v6

    .line 110
    add-long/2addr v3, v6

    .line 111
    long-to-int v6, v3

    .line 112
    and-int/2addr v5, v6

    .line 113
    aput v5, p0, v1

    .line 114
    .line 115
    shr-long/2addr v3, p1

    .line 116
    long-to-int p1, v3

    .line 117
    add-int/2addr v2, p1

    .line 118
    aput v2, p0, v0

    .line 119
    .line 120
    return-void
.end method

.method public static h([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static h0(Lmi0;III)Landroid/graphics/Bitmap;
    .locals 81

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lmi0;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 15
    .line 16
    goto/16 :goto_3f

    .line 17
    .line 18
    :cond_1
    const/16 v2, 0x8

    .line 19
    .line 20
    if-lt v0, v2, :cond_0

    .line 21
    .line 22
    if-ge v1, v2, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-static {v0, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    int-to-long v4, v1

    .line 39
    const-wide/16 v6, 0x1eef

    .line 40
    .line 41
    mul-long/2addr v4, v6

    .line 42
    const-wide/32 v6, 0x4e4f5641

    .line 43
    .line 44
    .line 45
    add-long/2addr v4, v6

    .line 46
    move/from16 v1, p3

    .line 47
    .line 48
    int-to-long v6, v1

    .line 49
    const-wide/32 v8, 0x663d81

    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    add-long/2addr v6, v4

    .line 54
    new-instance v9, Le41;

    .line 55
    .line 56
    invoke-static {v6, v7}, Lzb1;->e(J)Ljl1;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-direct {v9, v0, v10}, Le41;-><init>(Landroid/graphics/Bitmap;Ljl1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const v22, 0x40c90fdb

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    const v23, 0x3dcccccd    # 0.1f

    .line 73
    .line 74
    .line 75
    const p1, 0x3df5c28f    # 0.12f

    .line 76
    .line 77
    .line 78
    const p2, 0x4019999a    # 2.4f

    .line 79
    .line 80
    .line 81
    const p3, 0x3d23d70a    # 0.04f

    .line 82
    .line 83
    .line 84
    const v24, -0x42b33333    # -0.05f

    .line 85
    .line 86
    .line 87
    const v25, 0x3ecccccd    # 0.4f

    .line 88
    .line 89
    .line 90
    const/16 v26, 0x0

    .line 91
    .line 92
    const/16 v11, 0x18

    .line 93
    .line 94
    const v32, 0x3ee66666    # 0.45f

    .line 95
    .line 96
    .line 97
    const v33, 0x3f4ccccd    # 0.8f

    .line 98
    .line 99
    .line 100
    const v18, 0x3e99999a    # 0.3f

    .line 101
    .line 102
    .line 103
    const/4 v12, 0x2

    .line 104
    const/16 v15, 0xa

    .line 105
    .line 106
    const/4 v3, 0x3

    .line 107
    const/4 v5, 0x1

    .line 108
    iget v7, v9, Le41;->c:I

    .line 109
    .line 110
    const/high16 v39, 0x3f000000    # 0.5f

    .line 111
    .line 112
    iget v8, v9, Le41;->d:I

    .line 113
    .line 114
    iget v6, v9, Le41;->f:F

    .line 115
    .line 116
    iget v4, v9, Le41;->g:F

    .line 117
    .line 118
    packed-switch v1, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lw7;->s()V

    .line 122
    .line 123
    .line 124
    return-object v16

    .line 125
    :pswitch_0
    sget-object v1, Lkl0;->a:[F

    .line 126
    .line 127
    new-instance v1, Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    .line 130
    .line 131
    .line 132
    const/4 v2, -0x1

    .line 133
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    .line 135
    .line 136
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 139
    .line 140
    .line 141
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v3, Ly60;

    .line 152
    .line 153
    const v7, 0xff66

    .line 154
    .line 155
    .line 156
    const v8, 0xff9d

    .line 157
    .line 158
    .line 159
    invoke-direct {v3, v7, v8, v5}, Lw60;-><init>(III)V

    .line 160
    .line 161
    .line 162
    new-instance v7, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v3, v15}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lw60;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :goto_1
    move-object v8, v3

    .line 176
    check-cast v8, Lx60;

    .line 177
    .line 178
    iget-boolean v12, v8, Lx60;->f:Z

    .line 179
    .line 180
    if-eqz v12, :cond_3

    .line 181
    .line 182
    invoke-virtual {v8}, Lx60;->nextInt()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    int-to-char v8, v8

    .line 187
    invoke-static {v8}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    const/4 v12, 0x0

    .line 205
    :cond_4
    :goto_2
    if-ge v12, v8, :cond_5

    .line 206
    .line 207
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    add-int/lit8 v12, v12, 0x1

    .line 212
    .line 213
    move-object v13, v14

    .line 214
    check-cast v13, Ljava/lang/String;

    .line 215
    .line 216
    :try_start_0
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    goto :goto_3

    .line 221
    :catchall_0
    const/4 v13, 0x0

    .line 222
    :goto_3
    if-eqz v13, :cond_4

    .line 223
    .line 224
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-lt v7, v11, :cond_6

    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 235
    .line 236
    .line 237
    :cond_6
    const/4 v3, 0x0

    .line 238
    :goto_4
    if-ge v3, v15, :cond_7

    .line 239
    .line 240
    const-string v7, "0123456789"

    .line 241
    .line 242
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    add-int/lit8 v3, v3, 0x1

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    const/4 v3, 0x0

    .line 257
    :goto_5
    const/16 v7, 0xe

    .line 258
    .line 259
    if-ge v3, v7, :cond_8

    .line 260
    .line 261
    const-string v7, "ZTSXEH:.=*+<>|"

    .line 262
    .line 263
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    add-int/lit8 v3, v3, 0x1

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_8
    const v3, 0x3c978d50    # 0.0185f

    .line 278
    .line 279
    .line 280
    div-float v3, v6, v3

    .line 281
    .line 282
    float-to-int v3, v3

    .line 283
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    int-to-float v3, v13

    .line 288
    div-float v15, v6, v3

    .line 289
    .line 290
    const v3, 0x3f99999a    # 1.2f

    .line 291
    .line 292
    .line 293
    mul-float v11, v15, v3

    .line 294
    .line 295
    div-float/2addr v4, v11

    .line 296
    float-to-int v3, v4

    .line 297
    add-int/lit8 v12, v3, 0x1

    .line 298
    .line 299
    mul-int v3, v13, v12

    .line 300
    .line 301
    new-array v4, v3, [Ljava/lang/String;

    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    :goto_6
    if-ge v5, v3, :cond_9

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    const/4 v7, 0x0

    .line 311
    invoke-virtual {v10, v7, v6}, Lbw0;->f(II)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    aput-object v6, v4, v5

    .line 320
    .line 321
    add-int/lit8 v5, v5, 0x1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_9
    new-instance v8, Lnk0;

    .line 325
    .line 326
    move-object/from16 v16, v4

    .line 327
    .line 328
    move-object v14, v10

    .line 329
    move-object v10, v1

    .line 330
    invoke-direct/range {v8 .. v16}, Lnk0;-><init>(Le41;Landroid/graphics/Paint;FIILjl1;F[Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9, v8}, Le41;->a(Lj10;)V

    .line 334
    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_1
    sget-object v1, Lkl0;->a:[F

    .line 338
    .line 339
    new-array v13, v3, [D

    .line 340
    .line 341
    fill-array-data v13, :array_0

    .line 342
    .line 343
    .line 344
    new-array v14, v3, [D

    .line 345
    .line 346
    fill-array-data v14, :array_1

    .line 347
    .line 348
    .line 349
    new-array v15, v3, [D

    .line 350
    .line 351
    fill-array-data v15, :array_2

    .line 352
    .line 353
    .line 354
    new-array v1, v3, [D

    .line 355
    .line 356
    fill-array-data v1, :array_3

    .line 357
    .line 358
    .line 359
    new-array v11, v3, [D

    .line 360
    .line 361
    fill-array-data v11, :array_4

    .line 362
    .line 363
    .line 364
    move/from16 v42, v5

    .line 365
    .line 366
    new-array v5, v3, [D

    .line 367
    .line 368
    fill-array-data v5, :array_5

    .line 369
    .line 370
    .line 371
    new-array v3, v3, [D

    .line 372
    .line 373
    fill-array-data v3, :array_6

    .line 374
    .line 375
    .line 376
    move-object/from16 v16, v1

    .line 377
    .line 378
    move-object/from16 v19, v3

    .line 379
    .line 380
    move-object/from16 v18, v5

    .line 381
    .line 382
    move-object/from16 v17, v11

    .line 383
    .line 384
    filled-new-array/range {v13 .. v19}, [[D

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    const/16 v3, 0x17c

    .line 389
    .line 390
    if-lt v8, v7, :cond_a

    .line 391
    .line 392
    mul-int/lit16 v5, v7, 0x17c

    .line 393
    .line 394
    int-to-float v5, v5

    .line 395
    int-to-float v11, v8

    .line 396
    div-float/2addr v5, v11

    .line 397
    float-to-int v5, v5

    .line 398
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    move/from16 v44, v3

    .line 403
    .line 404
    move/from16 v47, v5

    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_a
    mul-int/lit16 v5, v8, 0x17c

    .line 408
    .line 409
    int-to-float v5, v5

    .line 410
    int-to-float v11, v7

    .line 411
    div-float/2addr v5, v11

    .line 412
    float-to-int v5, v5

    .line 413
    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    move/from16 v47, v3

    .line 418
    .line 419
    move/from16 v44, v5

    .line 420
    .line 421
    :goto_7
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    const/16 v11, 0x12c

    .line 425
    .line 426
    const-wide/16 v17, 0x0

    .line 427
    .line 428
    const-wide/16 v19, 0x0

    .line 429
    .line 430
    const-wide/16 v22, 0x0

    .line 431
    .line 432
    :goto_8
    if-ge v5, v2, :cond_12

    .line 433
    .line 434
    move/from16 v43, v12

    .line 435
    .line 436
    const-wide/16 p0, 0x0

    .line 437
    .line 438
    const/4 v12, 0x7

    .line 439
    const/4 v13, 0x0

    .line 440
    invoke-virtual {v10, v13, v12}, Lbw0;->f(II)I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    aget-object v11, v1, v11

    .line 445
    .line 446
    invoke-virtual {v10}, Lbw0;->c()D

    .line 447
    .line 448
    .line 449
    move-result-wide v12

    .line 450
    aget-wide v14, v11, v43

    .line 451
    .line 452
    const-wide/high16 v16, 0x4008000000000000L    # 3.0

    .line 453
    .line 454
    sub-double v14, v14, v16

    .line 455
    .line 456
    cmpg-double v18, v14, p0

    .line 457
    .line 458
    if-gez v18, :cond_b

    .line 459
    .line 460
    move-wide/from16 v14, p0

    .line 461
    .line 462
    :cond_b
    mul-double/2addr v12, v14

    .line 463
    add-double v12, v12, v16

    .line 464
    .line 465
    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    .line 466
    .line 467
    neg-double v2, v12

    .line 468
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 469
    .line 470
    .line 471
    move-result-wide v15

    .line 472
    const/16 v41, 0x0

    .line 473
    .line 474
    aget-wide v2, v11, v41

    .line 475
    .line 476
    invoke-virtual {v10}, Lbw0;->c()D

    .line 477
    .line 478
    .line 479
    move-result-wide v17

    .line 480
    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    .line 481
    .line 482
    sub-double v17, v17, v19

    .line 483
    .line 484
    mul-double v17, v17, v15

    .line 485
    .line 486
    const-wide v22, 0x3fe999999999999aL    # 0.8

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    mul-double v17, v17, v22

    .line 492
    .line 493
    add-double v17, v17, v2

    .line 494
    .line 495
    aget-wide v2, v11, v42

    .line 496
    .line 497
    invoke-virtual {v10}, Lbw0;->c()D

    .line 498
    .line 499
    .line 500
    move-result-wide v24

    .line 501
    sub-double v24, v24, v19

    .line 502
    .line 503
    mul-double v24, v24, v15

    .line 504
    .line 505
    mul-double v24, v24, v22

    .line 506
    .line 507
    add-double v2, v24, v2

    .line 508
    .line 509
    invoke-virtual {v10}, Lbw0;->c()D

    .line 510
    .line 511
    .line 512
    move-result-wide v22

    .line 513
    const-wide v24, 0x401921fb54442d18L    # 6.283185307179586

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    mul-double v22, v22, v24

    .line 519
    .line 520
    const-wide/high16 v24, 0x4049000000000000L    # 50.0

    .line 521
    .line 522
    mul-double v24, v24, v12

    .line 523
    .line 524
    const-wide v11, 0x4066800000000000L    # 180.0

    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    add-double v11, v24, v11

    .line 530
    .line 531
    double-to-int v11, v11

    .line 532
    const/16 v12, 0x1a4

    .line 533
    .line 534
    if-le v11, v12, :cond_c

    .line 535
    .line 536
    move v11, v12

    .line 537
    :cond_c
    move-object/from16 v60, v0

    .line 538
    .line 539
    const/4 v12, 0x0

    .line 540
    const/4 v13, 0x0

    .line 541
    const/4 v14, 0x0

    .line 542
    :goto_9
    const/16 v0, 0x12c

    .line 543
    .line 544
    if-ge v12, v0, :cond_f

    .line 545
    .line 546
    invoke-virtual {v10}, Lbw0;->c()D

    .line 547
    .line 548
    .line 549
    move-result-wide v24

    .line 550
    sub-double v24, v24, v19

    .line 551
    .line 552
    mul-double v24, v24, v15

    .line 553
    .line 554
    move-object/from16 p2, v1

    .line 555
    .line 556
    float-to-double v0, v6

    .line 557
    mul-double v24, v24, v0

    .line 558
    .line 559
    invoke-virtual {v10}, Lbw0;->c()D

    .line 560
    .line 561
    .line 562
    move-result-wide v0

    .line 563
    sub-double v0, v0, v19

    .line 564
    .line 565
    mul-double/2addr v0, v15

    .line 566
    move-wide/from16 v28, v0

    .line 567
    .line 568
    float-to-double v0, v4

    .line 569
    mul-double v0, v0, v28

    .line 570
    .line 571
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 572
    .line 573
    .line 574
    move-result-wide v28

    .line 575
    mul-double v28, v28, v24

    .line 576
    .line 577
    add-double v28, v28, v17

    .line 578
    .line 579
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    .line 580
    .line 581
    .line 582
    move-result-wide v30

    .line 583
    mul-double v30, v30, v0

    .line 584
    .line 585
    move-wide/from16 v32, v0

    .line 586
    .line 587
    sub-double v0, v28, v30

    .line 588
    .line 589
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    .line 590
    .line 591
    .line 592
    move-result-wide v28

    .line 593
    mul-double v28, v28, v24

    .line 594
    .line 595
    add-double v28, v28, v2

    .line 596
    .line 597
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 598
    .line 599
    .line 600
    move-result-wide v24

    .line 601
    mul-double v24, v24, v32

    .line 602
    .line 603
    move-wide/from16 v30, v2

    .line 604
    .line 605
    add-double v2, v24, v28

    .line 606
    .line 607
    invoke-static {v0, v1, v2, v3, v11}, Lkl0;->j(DDI)F

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    cmpg-float v1, v0, v26

    .line 612
    .line 613
    if-gez v1, :cond_d

    .line 614
    .line 615
    add-int/lit8 v13, v13, 0x1

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_d
    const/high16 v1, 0x41400000    # 12.0f

    .line 619
    .line 620
    cmpl-float v0, v0, v1

    .line 621
    .line 622
    if-lez v0, :cond_e

    .line 623
    .line 624
    add-int/lit8 v14, v14, 0x1

    .line 625
    .line 626
    :cond_e
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 627
    .line 628
    move-object/from16 v1, p2

    .line 629
    .line 630
    move-wide/from16 v2, v30

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_f
    move-object/from16 p2, v1

    .line 634
    .line 635
    move-wide/from16 v30, v2

    .line 636
    .line 637
    int-to-double v0, v13

    .line 638
    const-wide v2, 0x4064a00000000000L    # 165.0

    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    cmpg-double v0, v0, v2

    .line 644
    .line 645
    if-gez v0, :cond_11

    .line 646
    .line 647
    int-to-double v0, v14

    .line 648
    const-wide v2, 0x4050800000000000L    # 66.0

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    cmpl-double v0, v0, v2

    .line 654
    .line 655
    if-gez v0, :cond_10

    .line 656
    .line 657
    goto :goto_c

    .line 658
    :cond_10
    move-wide/from16 v57, v30

    .line 659
    .line 660
    :goto_b
    move/from16 v59, v11

    .line 661
    .line 662
    move-wide/from16 v51, v17

    .line 663
    .line 664
    goto :goto_d

    .line 665
    :cond_11
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 666
    .line 667
    move-object/from16 v1, p2

    .line 668
    .line 669
    move-wide/from16 v19, v30

    .line 670
    .line 671
    move/from16 v12, v43

    .line 672
    .line 673
    move-object/from16 v0, v60

    .line 674
    .line 675
    const/16 v2, 0x8

    .line 676
    .line 677
    goto/16 :goto_8

    .line 678
    .line 679
    :cond_12
    move-object/from16 v60, v0

    .line 680
    .line 681
    move-wide/from16 v57, v19

    .line 682
    .line 683
    goto :goto_b

    .line 684
    :goto_d
    mul-int v0, v47, v44

    .line 685
    .line 686
    new-array v0, v0, [F

    .line 687
    .line 688
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 689
    .line 690
    .line 691
    move-result-wide v53

    .line 692
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    .line 693
    .line 694
    .line 695
    move-result-wide v55

    .line 696
    float-to-double v1, v6

    .line 697
    mul-double v48, v15, v1

    .line 698
    .line 699
    float-to-double v1, v4

    .line 700
    mul-double v45, v15, v1

    .line 701
    .line 702
    new-instance v43, Lpk0;

    .line 703
    .line 704
    move-object/from16 v50, v0

    .line 705
    .line 706
    invoke-direct/range {v43 .. v59}, Lpk0;-><init>(IDID[FDDDDI)V

    .line 707
    .line 708
    .line 709
    move-object/from16 v0, v43

    .line 710
    .line 711
    move/from16 v3, v44

    .line 712
    .line 713
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    move/from16 v5, v42

    .line 722
    .line 723
    const/16 v2, 0x8

    .line 724
    .line 725
    invoke-static {v1, v5, v2}, Lfm1;->q(III)I

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    if-gt v1, v5, :cond_13

    .line 734
    .line 735
    const/16 v41, 0x0

    .line 736
    .line 737
    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v0, v1, v2}, Lpk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    goto :goto_11

    .line 749
    :cond_13
    const/16 v41, 0x0

    .line 750
    .line 751
    add-int v44, v3, v1

    .line 752
    .line 753
    add-int/lit8 v44, v44, -0x1

    .line 754
    .line 755
    div-int v44, v44, v1

    .line 756
    .line 757
    new-instance v2, Ljava/util/ArrayList;

    .line 758
    .line 759
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 760
    .line 761
    .line 762
    move/from16 v1, v41

    .line 763
    .line 764
    :goto_e
    if-ge v1, v3, :cond_14

    .line 765
    .line 766
    add-int v5, v1, v44

    .line 767
    .line 768
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    new-instance v10, Ljava/lang/Thread;

    .line 773
    .line 774
    new-instance v11, Ldl0;

    .line 775
    .line 776
    invoke-direct {v11, v0, v1, v5}, Ldl0;-><init>(Lpk0;II)V

    .line 777
    .line 778
    .line 779
    const-string v12, "NovaTexture-rows-"

    .line 780
    .line 781
    invoke-static {v1, v12}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-direct {v10, v11, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 789
    .line 790
    .line 791
    move v1, v5

    .line 792
    goto :goto_e

    .line 793
    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    move/from16 v1, v41

    .line 798
    .line 799
    :goto_f
    if-ge v1, v0, :cond_15

    .line 800
    .line 801
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    add-int/lit8 v1, v1, 0x1

    .line 806
    .line 807
    check-cast v5, Ljava/lang/Thread;

    .line 808
    .line 809
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    move/from16 v13, v41

    .line 818
    .line 819
    :goto_10
    if-ge v13, v0, :cond_16

    .line 820
    .line 821
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    add-int/lit8 v13, v13, 0x1

    .line 826
    .line 827
    check-cast v1, Ljava/lang/Thread;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    .line 830
    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_16
    :goto_11
    add-int/lit8 v0, v47, -0x1

    .line 834
    .line 835
    int-to-float v0, v0

    .line 836
    const/16 v42, 0x1

    .line 837
    .line 838
    add-int/lit8 v7, v7, -0x1

    .line 839
    .line 840
    int-to-float v1, v7

    .line 841
    div-float v29, v0, v1

    .line 842
    .line 843
    add-int/lit8 v0, v3, -0x1

    .line 844
    .line 845
    int-to-float v0, v0

    .line 846
    add-int/lit8 v8, v8, -0x1

    .line 847
    .line 848
    int-to-float v1, v8

    .line 849
    div-float v30, v0, v1

    .line 850
    .line 851
    mul-float v31, v6, v39

    .line 852
    .line 853
    mul-float v32, v4, v39

    .line 854
    .line 855
    new-instance v27, Lqk0;

    .line 856
    .line 857
    iget v0, v9, Le41;->e:F

    .line 858
    .line 859
    move/from16 v28, v0

    .line 860
    .line 861
    move/from16 v34, v3

    .line 862
    .line 863
    move/from16 v33, v47

    .line 864
    .line 865
    move-object/from16 v35, v50

    .line 866
    .line 867
    invoke-direct/range {v27 .. v35}, Lqk0;-><init>(FFFFFII[F)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v0, v27

    .line 871
    .line 872
    invoke-static {v9, v0}, Lkl0;->h(Le41;Ly00;)V

    .line 873
    .line 874
    .line 875
    return-object v60

    .line 876
    :pswitch_2
    move-object/from16 v60, v0

    .line 877
    .line 878
    const/16 v41, 0x0

    .line 879
    .line 880
    sget-object v0, Lkl0;->a:[F

    .line 881
    .line 882
    invoke-virtual {v10}, Ljl1;->e()I

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    new-instance v1, Lmk0;

    .line 887
    .line 888
    const/4 v2, 0x4

    .line 889
    invoke-direct {v1, v0, v2}, Lmk0;-><init>(II)V

    .line 890
    .line 891
    .line 892
    invoke-static {v9, v1}, Lkl0;->h(Le41;Ly00;)V

    .line 893
    .line 894
    .line 895
    new-instance v0, Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 898
    .line 899
    .line 900
    const/16 v1, 0x9b

    .line 901
    .line 902
    move/from16 v18, v1

    .line 903
    .line 904
    move v1, v3

    .line 905
    move/from16 v7, v41

    .line 906
    .line 907
    const v4, 0x3e23d70a    # 0.16f

    .line 908
    .line 909
    .line 910
    :goto_12
    if-ge v7, v3, :cond_1b

    .line 911
    .line 912
    move/from16 v2, v41

    .line 913
    .line 914
    :goto_13
    if-ge v2, v1, :cond_1a

    .line 915
    .line 916
    invoke-virtual {v9}, Le41;->b()F

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    invoke-virtual {v9}, Le41;->c()F

    .line 921
    .line 922
    .line 923
    move-result v6

    .line 924
    move/from16 v11, v39

    .line 925
    .line 926
    const/high16 v8, 0x3f400000    # 0.75f

    .line 927
    .line 928
    invoke-static {v10, v11, v8, v4}, Lhu;->f(Ljl1;FFF)F

    .line 929
    .line 930
    .line 931
    move-result v14

    .line 932
    new-array v11, v3, [Landroid/graphics/Path;

    .line 933
    .line 934
    move/from16 v8, v41

    .line 935
    .line 936
    :goto_14
    if-ge v8, v3, :cond_17

    .line 937
    .line 938
    new-instance v12, Landroid/graphics/Path;

    .line 939
    .line 940
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 941
    .line 942
    .line 943
    aput-object v12, v11, v8

    .line 944
    .line 945
    add-int/lit8 v8, v8, 0x1

    .line 946
    .line 947
    goto :goto_14

    .line 948
    :cond_17
    const/high16 v15, -0x40800000    # -1.0f

    .line 949
    .line 950
    const/16 v17, 0x0

    .line 951
    .line 952
    const/4 v12, 0x0

    .line 953
    const/4 v13, 0x0

    .line 954
    move/from16 v16, v14

    .line 955
    .line 956
    const/4 v14, 0x0

    .line 957
    move/from16 v8, v41

    .line 958
    .line 959
    invoke-static/range {v10 .. v17}, Lkl0;->w(Ljl1;[Landroid/graphics/Path;FFFFFI)V

    .line 960
    .line 961
    .line 962
    new-instance v12, Landroid/graphics/Path;

    .line 963
    .line 964
    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    .line 965
    .line 966
    .line 967
    const v13, 0x3de147ae    # 0.11f

    .line 968
    .line 969
    .line 970
    mul-float v14, v16, v13

    .line 971
    .line 972
    move v13, v8

    .line 973
    :goto_15
    const/4 v15, 0x6

    .line 974
    if-ge v13, v15, :cond_19

    .line 975
    .line 976
    int-to-float v15, v13

    .line 977
    const v17, 0x3f860a92

    .line 978
    .line 979
    .line 980
    mul-float v15, v15, v17

    .line 981
    .line 982
    move/from16 v19, v4

    .line 983
    .line 984
    float-to-double v3, v15

    .line 985
    move-object/from16 v44, v9

    .line 986
    .line 987
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 988
    .line 989
    .line 990
    move-result-wide v8

    .line 991
    double-to-float v8, v8

    .line 992
    mul-float/2addr v8, v14

    .line 993
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 994
    .line 995
    .line 996
    move-result-wide v3

    .line 997
    double-to-float v3, v3

    .line 998
    mul-float/2addr v3, v14

    .line 999
    if-nez v13, :cond_18

    .line 1000
    .line 1001
    invoke-virtual {v12, v8, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_16

    .line 1005
    :cond_18
    invoke-virtual {v12, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1006
    .line 1007
    .line 1008
    :goto_16
    add-int/lit8 v13, v13, 0x1

    .line 1009
    .line 1010
    move/from16 v4, v19

    .line 1011
    .line 1012
    move-object/from16 v9, v44

    .line 1013
    .line 1014
    const/4 v3, 0x3

    .line 1015
    const/4 v8, 0x0

    .line 1016
    goto :goto_15

    .line 1017
    :cond_19
    move/from16 v19, v4

    .line 1018
    .line 1019
    move-object/from16 v44, v9

    .line 1020
    .line 1021
    invoke-virtual {v12}, Landroid/graphics/Path;->close()V

    .line 1022
    .line 1023
    .line 1024
    move/from16 v14, v16

    .line 1025
    .line 1026
    move-object/from16 v16, v11

    .line 1027
    .line 1028
    new-instance v11, Ljl0;

    .line 1029
    .line 1030
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    const/high16 v4, 0x42700000    # 60.0f

    .line 1035
    .line 1036
    mul-float v15, v3, v4

    .line 1037
    .line 1038
    move v13, v6

    .line 1039
    move-object/from16 v17, v12

    .line 1040
    .line 1041
    move v12, v5

    .line 1042
    invoke-direct/range {v11 .. v18}, Ljl0;-><init>(FFFF[Landroid/graphics/Path;Landroid/graphics/Path;I)V

    .line 1043
    .line 1044
    .line 1045
    move/from16 v3, v18

    .line 1046
    .line 1047
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    add-int/lit8 v2, v2, 0x1

    .line 1051
    .line 1052
    move/from16 v4, v19

    .line 1053
    .line 1054
    const/4 v3, 0x3

    .line 1055
    const/high16 v39, 0x3f000000    # 0.5f

    .line 1056
    .line 1057
    const/16 v41, 0x0

    .line 1058
    .line 1059
    goto/16 :goto_13

    .line 1060
    .line 1061
    :cond_1a
    move/from16 v19, v4

    .line 1062
    .line 1063
    move-object/from16 v44, v9

    .line 1064
    .line 1065
    move/from16 v3, v18

    .line 1066
    .line 1067
    mul-int/lit8 v1, v1, 0x3

    .line 1068
    .line 1069
    mul-float v4, v19, v32

    .line 1070
    .line 1071
    int-to-float v2, v3

    .line 1072
    const v3, 0x3f2e147b    # 0.68f

    .line 1073
    .line 1074
    .line 1075
    mul-float/2addr v2, v3

    .line 1076
    float-to-int v2, v2

    .line 1077
    add-int/lit8 v7, v7, 0x1

    .line 1078
    .line 1079
    move/from16 v18, v2

    .line 1080
    .line 1081
    const/4 v3, 0x3

    .line 1082
    const/high16 v39, 0x3f000000    # 0.5f

    .line 1083
    .line 1084
    const/16 v41, 0x0

    .line 1085
    .line 1086
    goto/16 :goto_12

    .line 1087
    .line 1088
    :cond_1b
    move-object/from16 v44, v9

    .line 1089
    .line 1090
    new-instance v1, Lef;

    .line 1091
    .line 1092
    const/16 v2, 0x8

    .line 1093
    .line 1094
    invoke-direct {v1, v9, v2, v0}, Lef;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v9, v1}, Le41;->a(Lj10;)V

    .line 1098
    .line 1099
    .line 1100
    return-object v60

    .line 1101
    :pswitch_3
    move-object/from16 v60, v0

    .line 1102
    .line 1103
    sget-object v0, Lkl0;->a:[F

    .line 1104
    .line 1105
    invoke-virtual {v10}, Ljl1;->e()I

    .line 1106
    .line 1107
    .line 1108
    move-result v0

    .line 1109
    const/4 v2, 0x4

    .line 1110
    new-array v1, v2, [Landroid/graphics/Path;

    .line 1111
    .line 1112
    const/4 v13, 0x0

    .line 1113
    :goto_17
    if-ge v13, v2, :cond_1c

    .line 1114
    .line 1115
    new-instance v2, Landroid/graphics/Path;

    .line 1116
    .line 1117
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    aput-object v2, v1, v13

    .line 1121
    .line 1122
    add-int/lit8 v13, v13, 0x1

    .line 1123
    .line 1124
    const/4 v2, 0x4

    .line 1125
    goto :goto_17

    .line 1126
    :cond_1c
    new-instance v2, Lmk0;

    .line 1127
    .line 1128
    const/4 v13, 0x0

    .line 1129
    invoke-direct {v2, v0, v13}, Lmk0;-><init>(II)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v9, v2}, Lkl0;->h(Le41;Ly00;)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v0, 0x0

    .line 1136
    :goto_18
    const/4 v2, 0x3

    .line 1137
    if-ge v0, v2, :cond_1d

    .line 1138
    .line 1139
    const v2, 0x3e19999a    # 0.15f

    .line 1140
    .line 1141
    .line 1142
    const v3, 0x3f333333    # 0.7f

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v10, v3, v2, v6}, Lhu;->f(Ljl1;FFF)F

    .line 1146
    .line 1147
    .line 1148
    move-result v12

    .line 1149
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    const/high16 v39, 0x3f000000    # 0.5f

    .line 1154
    .line 1155
    sub-float v2, v2, v39

    .line 1156
    .line 1157
    mul-float/2addr v2, v6

    .line 1158
    mul-float v2, v2, v33

    .line 1159
    .line 1160
    add-float v14, v2, v12

    .line 1161
    .line 1162
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    mul-float v2, v2, v23

    .line 1167
    .line 1168
    sub-float v13, v24, v2

    .line 1169
    .line 1170
    const v2, 0x3eb33333    # 0.35f

    .line 1171
    .line 1172
    .line 1173
    const/high16 v8, 0x3f400000    # 0.75f

    .line 1174
    .line 1175
    invoke-static {v10, v2, v8, v4}, Lhu;->f(Ljl1;FFF)F

    .line 1176
    .line 1177
    .line 1178
    move-result v15

    .line 1179
    const/16 v16, 0x7

    .line 1180
    .line 1181
    const/16 v17, 0x0

    .line 1182
    .line 1183
    move-object v11, v10

    .line 1184
    move-object v10, v1

    .line 1185
    invoke-static/range {v10 .. v17}, Lkl0;->p([Landroid/graphics/Path;Ljl1;FFFFII)V

    .line 1186
    .line 1187
    .line 1188
    move-object v10, v11

    .line 1189
    add-int/lit8 v0, v0, 0x1

    .line 1190
    .line 1191
    goto :goto_18

    .line 1192
    :cond_1d
    new-instance v0, Lef;

    .line 1193
    .line 1194
    const/4 v12, 0x7

    .line 1195
    invoke-direct {v0, v9, v12, v1}, Lef;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v9, v0}, Le41;->a(Lj10;)V

    .line 1199
    .line 1200
    .line 1201
    return-object v60

    .line 1202
    :pswitch_4
    move-object/from16 v60, v0

    .line 1203
    .line 1204
    move/from16 v43, v12

    .line 1205
    .line 1206
    sget-object v0, Lkl0;->a:[F

    .line 1207
    .line 1208
    invoke-virtual {v10}, Ljl1;->e()I

    .line 1209
    .line 1210
    .line 1211
    move-result v51

    .line 1212
    iget v12, v9, Le41;->c:I

    .line 1213
    .line 1214
    iget v13, v9, Le41;->d:I

    .line 1215
    .line 1216
    mul-int v0, v12, v13

    .line 1217
    .line 1218
    new-array v0, v0, [F

    .line 1219
    .line 1220
    const/4 v1, 0x0

    .line 1221
    :goto_19
    int-to-float v2, v1

    .line 1222
    const v3, 0x3e8f5c29    # 0.28f

    .line 1223
    .line 1224
    .line 1225
    mul-float v5, v2, v3

    .line 1226
    .line 1227
    add-float v7, v4, v3

    .line 1228
    .line 1229
    cmpg-float v5, v5, v7

    .line 1230
    .line 1231
    iget v11, v9, Le41;->e:F

    .line 1232
    .line 1233
    if-gez v5, :cond_35

    .line 1234
    .line 1235
    const/4 v5, 0x0

    .line 1236
    :goto_1a
    int-to-float v7, v5

    .line 1237
    mul-float v8, v7, v3

    .line 1238
    .line 1239
    add-float v16, v6, v3

    .line 1240
    .line 1241
    cmpg-float v8, v8, v16

    .line 1242
    .line 1243
    if-gez v8, :cond_34

    .line 1244
    .line 1245
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1246
    .line 1247
    .line 1248
    move-result v8

    .line 1249
    const v34, 0x3eb33333    # 0.35f

    .line 1250
    .line 1251
    .line 1252
    cmpg-float v8, v8, v34

    .line 1253
    .line 1254
    if-gez v8, :cond_1e

    .line 1255
    .line 1256
    move/from16 v8, v43

    .line 1257
    .line 1258
    goto :goto_1b

    .line 1259
    :cond_1e
    const/4 v8, 0x1

    .line 1260
    :goto_1b
    const/4 v3, 0x0

    .line 1261
    :goto_1c
    if-ge v3, v8, :cond_33

    .line 1262
    .line 1263
    const v21, 0x3f19999a    # 0.6f

    .line 1264
    .line 1265
    .line 1266
    add-float v14, v7, v23

    .line 1267
    .line 1268
    move-object/from16 v59, v0

    .line 1269
    .line 1270
    move/from16 v15, v33

    .line 1271
    .line 1272
    const v0, 0x3e8f5c29    # 0.28f

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v10, v15, v14, v0}, Lhu;->f(Ljl1;FFF)F

    .line 1276
    .line 1277
    .line 1278
    move-result v65

    .line 1279
    add-float v14, v2, v23

    .line 1280
    .line 1281
    invoke-static {v10, v15, v14, v0}, Lhu;->f(Ljl1;FFF)F

    .line 1282
    .line 1283
    .line 1284
    move-result v16

    .line 1285
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    const v14, 0x3cf5c28f    # 0.03f

    .line 1290
    .line 1291
    .line 1292
    mul-float/2addr v14, v0

    .line 1293
    move/from16 v47, v1

    .line 1294
    .line 1295
    float-to-double v0, v0

    .line 1296
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v0

    .line 1300
    double-to-float v0, v0

    .line 1301
    mul-float/2addr v14, v0

    .line 1302
    const v0, 0x3c343958    # 0.011f

    .line 1303
    .line 1304
    .line 1305
    add-float/2addr v0, v14

    .line 1306
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1307
    .line 1308
    .line 1309
    move-result v1

    .line 1310
    cmpg-float v14, v26, v1

    .line 1311
    .line 1312
    if-gtz v14, :cond_23

    .line 1313
    .line 1314
    cmpg-float v14, v1, v18

    .line 1315
    .line 1316
    if-gtz v14, :cond_23

    .line 1317
    .line 1318
    const/4 v14, 0x4

    .line 1319
    const/4 v15, 0x0

    .line 1320
    invoke-virtual {v10, v15, v14}, Lbw0;->f(II)I

    .line 1321
    .line 1322
    .line 1323
    move-result v1

    .line 1324
    add-int/2addr v1, v14

    .line 1325
    const/4 v14, 0x0

    .line 1326
    :goto_1d
    if-ge v14, v1, :cond_1f

    .line 1327
    .line 1328
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1329
    .line 1330
    .line 1331
    move-result v15

    .line 1332
    mul-float v15, v15, v22

    .line 1333
    .line 1334
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1335
    .line 1336
    .line 1337
    move-result v48

    .line 1338
    mul-float v48, v48, v0

    .line 1339
    .line 1340
    mul-float v48, v48, v21

    .line 1341
    .line 1342
    move/from16 v50, v1

    .line 1343
    .line 1344
    move/from16 v49, v2

    .line 1345
    .line 1346
    float-to-double v1, v15

    .line 1347
    move-wide/from16 v52, v1

    .line 1348
    .line 1349
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->cos(D)D

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v1

    .line 1353
    double-to-float v1, v1

    .line 1354
    mul-float v1, v1, v48

    .line 1355
    .line 1356
    add-float v1, v1, v65

    .line 1357
    .line 1358
    move v15, v1

    .line 1359
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->sin(D)D

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v1

    .line 1363
    double-to-float v1, v1

    .line 1364
    mul-float v1, v1, v48

    .line 1365
    .line 1366
    add-float v54, v1, v16

    .line 1367
    .line 1368
    move/from16 v1, v32

    .line 1369
    .line 1370
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1371
    .line 1372
    invoke-static {v10, v2, v1, v0}, Lhu;->f(Ljl1;FFF)F

    .line 1373
    .line 1374
    .line 1375
    move-result v55

    .line 1376
    const/high16 v56, 0x3f800000    # 1.0f

    .line 1377
    .line 1378
    move/from16 v52, v11

    .line 1379
    .line 1380
    move/from16 v57, v12

    .line 1381
    .line 1382
    move/from16 v58, v13

    .line 1383
    .line 1384
    move/from16 v53, v15

    .line 1385
    .line 1386
    invoke-static/range {v52 .. v59}, Lkl0;->A(FFFFFII[F)V

    .line 1387
    .line 1388
    .line 1389
    add-int/lit8 v14, v14, 0x1

    .line 1390
    .line 1391
    move/from16 v2, v49

    .line 1392
    .line 1393
    move/from16 v1, v50

    .line 1394
    .line 1395
    const v32, 0x3ee66666    # 0.45f

    .line 1396
    .line 1397
    .line 1398
    goto :goto_1d

    .line 1399
    :cond_1f
    move/from16 v49, v2

    .line 1400
    .line 1401
    move/from16 v52, v11

    .line 1402
    .line 1403
    const/16 v2, 0x8

    .line 1404
    .line 1405
    const/4 v15, 0x0

    .line 1406
    invoke-virtual {v10, v15, v2}, Lbw0;->f(II)I

    .line 1407
    .line 1408
    .line 1409
    move-result v1

    .line 1410
    const/16 v40, 0x4

    .line 1411
    .line 1412
    add-int/lit8 v1, v1, 0x4

    .line 1413
    .line 1414
    const/4 v2, 0x0

    .line 1415
    :goto_1e
    if-ge v2, v1, :cond_22

    .line 1416
    .line 1417
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1418
    .line 1419
    .line 1420
    move-result v11

    .line 1421
    mul-float v11, v11, v22

    .line 1422
    .line 1423
    const v14, 0x3fa66666    # 1.3f

    .line 1424
    .line 1425
    .line 1426
    const v15, 0x40799999    # 3.8999999f

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v10, v15, v14, v0}, Lhu;->f(Ljl1;FFF)F

    .line 1430
    .line 1431
    .line 1432
    move-result v14

    .line 1433
    move/from16 v48, v1

    .line 1434
    .line 1435
    move/from16 v15, v18

    .line 1436
    .line 1437
    const/high16 v1, 0x3e800000    # 0.25f

    .line 1438
    .line 1439
    invoke-static {v10, v15, v1, v0}, Lhu;->f(Ljl1;FFF)F

    .line 1440
    .line 1441
    .line 1442
    move-result v19

    .line 1443
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1444
    .line 1445
    .line 1446
    move-result v18

    .line 1447
    const/high16 v39, 0x3f000000    # 0.5f

    .line 1448
    .line 1449
    sub-float v18, v18, v39

    .line 1450
    .line 1451
    const v50, 0x3f8ccccd    # 1.1f

    .line 1452
    .line 1453
    .line 1454
    mul-float v18, v18, v50

    .line 1455
    .line 1456
    move/from16 v50, v21

    .line 1457
    .line 1458
    const/16 v21, 0x1

    .line 1459
    .line 1460
    move/from16 v17, v11

    .line 1461
    .line 1462
    move/from16 v46, v15

    .line 1463
    .line 1464
    move/from16 v20, v18

    .line 1465
    .line 1466
    move/from16 v11, v52

    .line 1467
    .line 1468
    move/from16 v15, v65

    .line 1469
    .line 1470
    const v1, 0x3f0ccccd    # 0.55f

    .line 1471
    .line 1472
    .line 1473
    const/16 v50, 0xa

    .line 1474
    .line 1475
    move/from16 v18, v14

    .line 1476
    .line 1477
    move-object/from16 v14, v59

    .line 1478
    .line 1479
    invoke-static/range {v10 .. v21}, Lkl0;->y(Lbw0;FII[FFFFFFFZ)V

    .line 1480
    .line 1481
    .line 1482
    move/from16 v57, v12

    .line 1483
    .line 1484
    move/from16 v58, v13

    .line 1485
    .line 1486
    move v11, v15

    .line 1487
    move/from16 v12, v16

    .line 1488
    .line 1489
    move/from16 v13, v17

    .line 1490
    .line 1491
    move/from16 v14, v18

    .line 1492
    .line 1493
    move/from16 v15, v20

    .line 1494
    .line 1495
    const/high16 v16, 0x40400000    # 3.0f

    .line 1496
    .line 1497
    mul-float v16, v16, v0

    .line 1498
    .line 1499
    cmpl-float v16, v14, v16

    .line 1500
    .line 1501
    if-lez v16, :cond_21

    .line 1502
    .line 1503
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1504
    .line 1505
    .line 1506
    move-result v16

    .line 1507
    cmpg-float v16, v16, v39

    .line 1508
    .line 1509
    if-gez v16, :cond_21

    .line 1510
    .line 1511
    invoke-static {v15, v1, v1, v13}, Lbr0;->a(FFFF)F

    .line 1512
    .line 1513
    .line 1514
    move-result v13

    .line 1515
    invoke-virtual {v10}, Lbw0;->b()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v15

    .line 1519
    if-eqz v15, :cond_20

    .line 1520
    .line 1521
    const v15, 0x3f333333    # 0.7f

    .line 1522
    .line 1523
    .line 1524
    :goto_1f
    move/from16 v53, v2

    .line 1525
    .line 1526
    goto :goto_20

    .line 1527
    :cond_20
    const v15, -0x40cccccd    # -0.7f

    .line 1528
    .line 1529
    .line 1530
    goto :goto_1f

    .line 1531
    :goto_20
    float-to-double v1, v13

    .line 1532
    move/from16 v54, v0

    .line 1533
    .line 1534
    move-wide/from16 v16, v1

    .line 1535
    .line 1536
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 1537
    .line 1538
    .line 1539
    move-result-wide v0

    .line 1540
    double-to-float v0, v0

    .line 1541
    const v1, 0x3f0ccccd    # 0.55f

    .line 1542
    .line 1543
    .line 1544
    invoke-static {v0, v14, v1, v11}, Lbr0;->a(FFFF)F

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    move/from16 v75, v3

    .line 1549
    .line 1550
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v2

    .line 1554
    double-to-float v2, v2

    .line 1555
    invoke-static {v2, v14, v1, v12}, Lbr0;->a(FFFF)F

    .line 1556
    .line 1557
    .line 1558
    move-result v16

    .line 1559
    add-float v17, v13, v15

    .line 1560
    .line 1561
    const v1, 0x3e4ccccc    # 0.19999999f

    .line 1562
    .line 1563
    .line 1564
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1565
    .line 1566
    invoke-static {v10, v1, v2, v14}, Lhu;->f(Ljl1;FFF)F

    .line 1567
    .line 1568
    .line 1569
    move-result v18

    .line 1570
    const/high16 v39, 0x3f000000    # 0.5f

    .line 1571
    .line 1572
    mul-float v19, v19, v39

    .line 1573
    .line 1574
    mul-float v20, v15, v46

    .line 1575
    .line 1576
    const/16 v21, 0x0

    .line 1577
    .line 1578
    move v15, v0

    .line 1579
    move/from16 v65, v11

    .line 1580
    .line 1581
    move/from16 v66, v12

    .line 1582
    .line 1583
    move/from16 v11, v52

    .line 1584
    .line 1585
    move/from16 v12, v57

    .line 1586
    .line 1587
    move/from16 v13, v58

    .line 1588
    .line 1589
    move-object/from16 v14, v59

    .line 1590
    .line 1591
    invoke-static/range {v10 .. v21}, Lkl0;->y(Lbw0;FII[FFFFFFFZ)V

    .line 1592
    .line 1593
    .line 1594
    goto :goto_21

    .line 1595
    :cond_21
    move/from16 v54, v0

    .line 1596
    .line 1597
    move/from16 v53, v2

    .line 1598
    .line 1599
    move/from16 v75, v3

    .line 1600
    .line 1601
    move/from16 v65, v11

    .line 1602
    .line 1603
    move/from16 v66, v12

    .line 1604
    .line 1605
    move/from16 v12, v57

    .line 1606
    .line 1607
    move/from16 v13, v58

    .line 1608
    .line 1609
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1610
    .line 1611
    :goto_21
    add-int/lit8 v0, v53, 0x1

    .line 1612
    .line 1613
    move v2, v0

    .line 1614
    move/from16 v18, v46

    .line 1615
    .line 1616
    move/from16 v1, v48

    .line 1617
    .line 1618
    move/from16 v0, v54

    .line 1619
    .line 1620
    move/from16 v16, v66

    .line 1621
    .line 1622
    move/from16 v3, v75

    .line 1623
    .line 1624
    const v21, 0x3f19999a    # 0.6f

    .line 1625
    .line 1626
    .line 1627
    const/16 v43, 0x2

    .line 1628
    .line 1629
    goto/16 :goto_1e

    .line 1630
    .line 1631
    :cond_22
    move/from16 v54, v0

    .line 1632
    .line 1633
    move/from16 v48, v1

    .line 1634
    .line 1635
    move/from16 v75, v3

    .line 1636
    .line 1637
    move/from16 v66, v16

    .line 1638
    .line 1639
    move/from16 v46, v18

    .line 1640
    .line 1641
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1642
    .line 1643
    const/16 v50, 0xa

    .line 1644
    .line 1645
    mul-int/lit8 v18, v48, 0x2

    .line 1646
    .line 1647
    move/from16 v11, v52

    .line 1648
    .line 1649
    move/from16 v17, v54

    .line 1650
    .line 1651
    move-object/from16 v14, v59

    .line 1652
    .line 1653
    move/from16 v15, v65

    .line 1654
    .line 1655
    invoke-static/range {v10 .. v18}, Lkl0;->z(Ljl1;FII[FFFFI)V

    .line 1656
    .line 1657
    .line 1658
    move/from16 v73, v2

    .line 1659
    .line 1660
    move/from16 v76, v5

    .line 1661
    .line 1662
    move/from16 v77, v7

    .line 1663
    .line 1664
    move/from16 v78, v8

    .line 1665
    .line 1666
    move-object/from16 v80, v9

    .line 1667
    .line 1668
    const/high16 v38, 0x3f400000    # 0.75f

    .line 1669
    .line 1670
    const/high16 v79, 0x40800000    # 4.0f

    .line 1671
    .line 1672
    goto/16 :goto_2c

    .line 1673
    .line 1674
    :cond_23
    move/from16 v49, v2

    .line 1675
    .line 1676
    move/from16 v75, v3

    .line 1677
    .line 1678
    move/from16 v52, v11

    .line 1679
    .line 1680
    move/from16 v46, v18

    .line 1681
    .line 1682
    move/from16 v15, v65

    .line 1683
    .line 1684
    const/high16 v2, 0x3e800000    # 0.25f

    .line 1685
    .line 1686
    const/high16 v11, 0x40800000    # 4.0f

    .line 1687
    .line 1688
    const/16 v50, 0xa

    .line 1689
    .line 1690
    move v3, v1

    .line 1691
    move v1, v0

    .line 1692
    move/from16 v0, v16

    .line 1693
    .line 1694
    cmpg-float v14, v46, v3

    .line 1695
    .line 1696
    move/from16 v73, v2

    .line 1697
    .line 1698
    const v43, 0x40490ff9

    .line 1699
    .line 1700
    .line 1701
    if-gtz v14, :cond_29

    .line 1702
    .line 1703
    const v74, 0x3f0ccccd    # 0.55f

    .line 1704
    .line 1705
    .line 1706
    cmpg-float v14, v3, v74

    .line 1707
    .line 1708
    if-gtz v14, :cond_29

    .line 1709
    .line 1710
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1711
    .line 1712
    .line 1713
    move-result v3

    .line 1714
    mul-float v3, v3, v22

    .line 1715
    .line 1716
    move/from16 v57, v12

    .line 1717
    .line 1718
    float-to-double v11, v3

    .line 1719
    move/from16 v53, v3

    .line 1720
    .line 1721
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v2

    .line 1725
    double-to-float v2, v2

    .line 1726
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1727
    .line 1728
    .line 1729
    move-result-wide v11

    .line 1730
    double-to-float v3, v11

    .line 1731
    const v11, 0x3fc90ff9    # 1.5708f

    .line 1732
    .line 1733
    .line 1734
    add-float v11, v53, v11

    .line 1735
    .line 1736
    const v12, 0x3fe66666    # 1.8f

    .line 1737
    .line 1738
    .line 1739
    invoke-static {v2, v1, v12, v15}, Lbr0;->a(FFFF)F

    .line 1740
    .line 1741
    .line 1742
    move-result v67

    .line 1743
    invoke-static {v3, v1, v12, v0}, Lbr0;->a(FFFF)F

    .line 1744
    .line 1745
    .line 1746
    move-result v68

    .line 1747
    const v14, 0x3f666666    # 0.9f

    .line 1748
    .line 1749
    .line 1750
    mul-float v69, v1, v14

    .line 1751
    .line 1752
    const v14, 0x3f266666    # 0.65f

    .line 1753
    .line 1754
    .line 1755
    mul-float v70, v1, v14

    .line 1756
    .line 1757
    const/high16 v71, 0x3f800000    # 1.0f

    .line 1758
    .line 1759
    move/from16 v66, v0

    .line 1760
    .line 1761
    move/from16 v63, v13

    .line 1762
    .line 1763
    move/from16 v65, v15

    .line 1764
    .line 1765
    move/from16 v61, v52

    .line 1766
    .line 1767
    move/from16 v62, v57

    .line 1768
    .line 1769
    move-object/from16 v64, v59

    .line 1770
    .line 1771
    invoke-static/range {v61 .. v71}, Lkl0;->x(FII[FFFFFFFF)V

    .line 1772
    .line 1773
    .line 1774
    const/high16 v14, 0x40a00000    # 5.0f

    .line 1775
    .line 1776
    move/from16 v76, v5

    .line 1777
    .line 1778
    const/high16 v12, 0x40800000    # 4.0f

    .line 1779
    .line 1780
    invoke-static {v10, v14, v12, v1}, Lhu;->f(Ljl1;FFF)F

    .line 1781
    .line 1782
    .line 1783
    move-result v5

    .line 1784
    const v12, -0x40b33333    # -0.8f

    .line 1785
    .line 1786
    .line 1787
    move/from16 v18, v14

    .line 1788
    .line 1789
    const v14, 0x3fcccccd    # 1.6f

    .line 1790
    .line 1791
    .line 1792
    invoke-static {v10, v14, v12, v1}, Lhu;->f(Ljl1;FFF)F

    .line 1793
    .line 1794
    .line 1795
    move-result v12

    .line 1796
    move/from16 v77, v7

    .line 1797
    .line 1798
    const/4 v14, 0x0

    .line 1799
    :goto_22
    move/from16 v65, v67

    .line 1800
    .line 1801
    move/from16 v66, v68

    .line 1802
    .line 1803
    const/4 v7, 0x5

    .line 1804
    if-ge v14, v7, :cond_24

    .line 1805
    .line 1806
    add-int/lit8 v7, v14, 0x1

    .line 1807
    .line 1808
    move/from16 v78, v8

    .line 1809
    .line 1810
    int-to-float v8, v7

    .line 1811
    div-float v8, v8, v18

    .line 1812
    .line 1813
    invoke-static {v2, v5, v8, v15}, Lbr0;->a(FFFF)F

    .line 1814
    .line 1815
    .line 1816
    move-result v19

    .line 1817
    move/from16 v20, v12

    .line 1818
    .line 1819
    move/from16 v58, v13

    .line 1820
    .line 1821
    float-to-double v12, v11

    .line 1822
    move/from16 v21, v11

    .line 1823
    .line 1824
    move-wide/from16 v54, v12

    .line 1825
    .line 1826
    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->cos(D)D

    .line 1827
    .line 1828
    .line 1829
    move-result-wide v11

    .line 1830
    double-to-float v11, v11

    .line 1831
    mul-float v11, v11, v20

    .line 1832
    .line 1833
    mul-float v12, v8, v43

    .line 1834
    .line 1835
    float-to-double v12, v12

    .line 1836
    move/from16 v56, v11

    .line 1837
    .line 1838
    move-wide/from16 v61, v12

    .line 1839
    .line 1840
    invoke-static/range {v61 .. v62}, Ljava/lang/Math;->sin(D)D

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v11

    .line 1844
    double-to-float v11, v11

    .line 1845
    mul-float v11, v11, v56

    .line 1846
    .line 1847
    add-float v67, v11, v19

    .line 1848
    .line 1849
    invoke-static {v3, v5, v8, v0}, Lbr0;->a(FFFF)F

    .line 1850
    .line 1851
    .line 1852
    move-result v11

    .line 1853
    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sin(D)D

    .line 1854
    .line 1855
    .line 1856
    move-result-wide v12

    .line 1857
    double-to-float v12, v12

    .line 1858
    mul-float v12, v12, v20

    .line 1859
    .line 1860
    move v13, v7

    .line 1861
    move/from16 v19, v8

    .line 1862
    .line 1863
    invoke-static/range {v61 .. v62}, Ljava/lang/Math;->sin(D)D

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v7

    .line 1867
    double-to-float v7, v7

    .line 1868
    mul-float/2addr v12, v7

    .line 1869
    add-float v68, v12, v11

    .line 1870
    .line 1871
    int-to-float v7, v14

    .line 1872
    const/high16 v39, 0x3f000000    # 0.5f

    .line 1873
    .line 1874
    mul-float v7, v7, v39

    .line 1875
    .line 1876
    div-float v7, v7, v18

    .line 1877
    .line 1878
    const v8, 0x3f19999a    # 0.6f

    .line 1879
    .line 1880
    .line 1881
    sub-float v14, v8, v7

    .line 1882
    .line 1883
    mul-float v69, v14, v1

    .line 1884
    .line 1885
    mul-float v7, v19, v39

    .line 1886
    .line 1887
    sub-float v14, v8, v7

    .line 1888
    .line 1889
    mul-float v70, v14, v1

    .line 1890
    .line 1891
    const/high16 v71, 0x3f800000    # 1.0f

    .line 1892
    .line 1893
    move/from16 v61, v52

    .line 1894
    .line 1895
    move/from16 v62, v57

    .line 1896
    .line 1897
    move/from16 v63, v58

    .line 1898
    .line 1899
    move-object/from16 v64, v59

    .line 1900
    .line 1901
    invoke-static/range {v61 .. v71}, Lkl0;->x(FII[FFFFFFFF)V

    .line 1902
    .line 1903
    .line 1904
    move v14, v13

    .line 1905
    move/from16 v12, v20

    .line 1906
    .line 1907
    move/from16 v11, v21

    .line 1908
    .line 1909
    move/from16 v13, v63

    .line 1910
    .line 1911
    move/from16 v8, v78

    .line 1912
    .line 1913
    goto :goto_22

    .line 1914
    :cond_24
    move/from16 v78, v8

    .line 1915
    .line 1916
    move/from16 v21, v11

    .line 1917
    .line 1918
    move/from16 v58, v13

    .line 1919
    .line 1920
    move/from16 v12, v57

    .line 1921
    .line 1922
    const v8, 0x3f19999a    # 0.6f

    .line 1923
    .line 1924
    .line 1925
    const/4 v13, 0x0

    .line 1926
    const/4 v14, 0x4

    .line 1927
    invoke-virtual {v10, v13, v14}, Lbw0;->f(II)I

    .line 1928
    .line 1929
    .line 1930
    move-result v7

    .line 1931
    const/16 v41, 0x3

    .line 1932
    .line 1933
    add-int/lit8 v7, v7, 0x3

    .line 1934
    .line 1935
    const/4 v11, 0x0

    .line 1936
    :goto_23
    if-ge v11, v7, :cond_26

    .line 1937
    .line 1938
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1939
    .line 1940
    .line 1941
    move-result v13

    .line 1942
    mul-float v13, v13, p2

    .line 1943
    .line 1944
    const v14, -0x40666666    # -1.2f

    .line 1945
    .line 1946
    .line 1947
    add-float/2addr v13, v14

    .line 1948
    add-float v13, v13, v53

    .line 1949
    .line 1950
    invoke-virtual {v10}, Lbw0;->d()F

    .line 1951
    .line 1952
    .line 1953
    move-result v14

    .line 1954
    cmpg-float v14, v14, v46

    .line 1955
    .line 1956
    if-gez v14, :cond_25

    .line 1957
    .line 1958
    move/from16 v14, v43

    .line 1959
    .line 1960
    goto :goto_24

    .line 1961
    :cond_25
    move/from16 v14, v26

    .line 1962
    .line 1963
    :goto_24
    add-float/2addr v13, v14

    .line 1964
    const v8, 0x3fe66666    # 1.8f

    .line 1965
    .line 1966
    .line 1967
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1968
    .line 1969
    invoke-static {v10, v8, v14, v1}, Lhu;->f(Ljl1;FFF)F

    .line 1970
    .line 1971
    .line 1972
    move-result v18

    .line 1973
    const v14, 0x3e4ccccd    # 0.2f

    .line 1974
    .line 1975
    .line 1976
    invoke-static {v10, v14, v14, v1}, Lhu;->f(Ljl1;FFF)F

    .line 1977
    .line 1978
    .line 1979
    move-result v19

    .line 1980
    const v14, -0x41666666    # -0.3f

    .line 1981
    .line 1982
    .line 1983
    const v8, 0x3f19999a    # 0.6f

    .line 1984
    .line 1985
    .line 1986
    invoke-static {v10, v8, v14}, Lhu;->e(Ljl1;FF)F

    .line 1987
    .line 1988
    .line 1989
    move-result v20

    .line 1990
    move/from16 v14, v21

    .line 1991
    .line 1992
    const/16 v21, 0x0

    .line 1993
    .line 1994
    move/from16 v16, v52

    .line 1995
    .line 1996
    move/from16 v52, v11

    .line 1997
    .line 1998
    move/from16 v11, v16

    .line 1999
    .line 2000
    move/from16 v16, v0

    .line 2001
    .line 2002
    move/from16 v17, v13

    .line 2003
    .line 2004
    move v0, v14

    .line 2005
    move/from16 v13, v58

    .line 2006
    .line 2007
    move-object/from16 v14, v59

    .line 2008
    .line 2009
    const v54, 0x3fe66666    # 1.8f

    .line 2010
    .line 2011
    .line 2012
    const/high16 v79, 0x40800000    # 4.0f

    .line 2013
    .line 2014
    invoke-static/range {v10 .. v21}, Lkl0;->y(Lbw0;FII[FFFFFFFZ)V

    .line 2015
    .line 2016
    .line 2017
    add-int/lit8 v14, v52, 0x1

    .line 2018
    .line 2019
    move/from16 v21, v0

    .line 2020
    .line 2021
    move/from16 v52, v11

    .line 2022
    .line 2023
    move v11, v14

    .line 2024
    move/from16 v0, v16

    .line 2025
    .line 2026
    goto :goto_23

    .line 2027
    :cond_26
    move/from16 v16, v0

    .line 2028
    .line 2029
    move/from16 v0, v21

    .line 2030
    .line 2031
    move/from16 v11, v52

    .line 2032
    .line 2033
    move/from16 v13, v58

    .line 2034
    .line 2035
    const/4 v8, 0x0

    .line 2036
    const/16 v14, 0x8

    .line 2037
    .line 2038
    const/high16 v79, 0x40800000    # 4.0f

    .line 2039
    .line 2040
    invoke-virtual {v10, v8, v14}, Lbw0;->f(II)I

    .line 2041
    .line 2042
    .line 2043
    move-result v7

    .line 2044
    const/16 v37, 0x6

    .line 2045
    .line 2046
    add-int/lit8 v7, v7, 0x6

    .line 2047
    .line 2048
    const/4 v8, 0x0

    .line 2049
    :goto_25
    if-ge v8, v7, :cond_28

    .line 2050
    .line 2051
    move/from16 v17, v5

    .line 2052
    .line 2053
    const v5, 0x3fb33333    # 1.4f

    .line 2054
    .line 2055
    .line 2056
    const v14, 0x3f19999a    # 0.6f

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v10, v5, v14, v1}, Lhu;->f(Ljl1;FFF)F

    .line 2060
    .line 2061
    .line 2062
    move-result v18

    .line 2063
    int-to-float v5, v8

    .line 2064
    const v36, 0x3e19999a    # 0.15f

    .line 2065
    .line 2066
    .line 2067
    mul-float v14, v5, v36

    .line 2068
    .line 2069
    move/from16 v19, v5

    .line 2070
    .line 2071
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2072
    .line 2073
    add-float/2addr v14, v5

    .line 2074
    mul-float v14, v14, v18

    .line 2075
    .line 2076
    add-float v14, v14, v17

    .line 2077
    .line 2078
    move/from16 v17, v8

    .line 2079
    .line 2080
    const/high16 v8, -0x41000000    # -0.5f

    .line 2081
    .line 2082
    invoke-static {v10, v5, v8, v1}, Lhu;->f(Ljl1;FFF)F

    .line 2083
    .line 2084
    .line 2085
    move-result v8

    .line 2086
    move/from16 v29, v5

    .line 2087
    .line 2088
    int-to-float v5, v7

    .line 2089
    div-float v5, v19, v5

    .line 2090
    .line 2091
    sub-float v5, v29, v5

    .line 2092
    .line 2093
    mul-float v5, v5, v25

    .line 2094
    .line 2095
    mul-float/2addr v5, v1

    .line 2096
    move/from16 v18, v7

    .line 2097
    .line 2098
    const v7, 0x3f333334    # 0.70000005f

    .line 2099
    .line 2100
    .line 2101
    move/from16 v19, v8

    .line 2102
    .line 2103
    const/high16 v8, 0x3f000000    # 0.5f

    .line 2104
    .line 2105
    invoke-static {v10, v7, v8, v5}, Lhu;->f(Ljl1;FFF)F

    .line 2106
    .line 2107
    .line 2108
    move-result v5

    .line 2109
    mul-float v7, v1, p3

    .line 2110
    .line 2111
    cmpg-float v8, v5, v7

    .line 2112
    .line 2113
    if-gez v8, :cond_27

    .line 2114
    .line 2115
    move v5, v7

    .line 2116
    :cond_27
    mul-float v7, v2, v14

    .line 2117
    .line 2118
    add-float/2addr v7, v15

    .line 2119
    move/from16 v20, v7

    .line 2120
    .line 2121
    float-to-double v7, v0

    .line 2122
    move-wide/from16 v52, v7

    .line 2123
    .line 2124
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->cos(D)D

    .line 2125
    .line 2126
    .line 2127
    move-result-wide v7

    .line 2128
    double-to-float v7, v7

    .line 2129
    mul-float v7, v7, v19

    .line 2130
    .line 2131
    add-float v7, v7, v20

    .line 2132
    .line 2133
    mul-float v8, v3, v14

    .line 2134
    .line 2135
    add-float v8, v8, v16

    .line 2136
    .line 2137
    move/from16 v61, v11

    .line 2138
    .line 2139
    move/from16 v57, v12

    .line 2140
    .line 2141
    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->sin(D)D

    .line 2142
    .line 2143
    .line 2144
    move-result-wide v11

    .line 2145
    double-to-float v11, v11

    .line 2146
    mul-float v11, v11, v19

    .line 2147
    .line 2148
    add-float/2addr v11, v8

    .line 2149
    const v8, 0x3fcccccd    # 1.6f

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v2, v5, v8, v7}, Lbr0;->a(FFFF)F

    .line 2153
    .line 2154
    .line 2155
    move-result v67

    .line 2156
    invoke-static {v3, v5, v8, v11}, Lbr0;->a(FFFF)F

    .line 2157
    .line 2158
    .line 2159
    move-result v68

    .line 2160
    const v72, 0x3f19999a    # 0.6f

    .line 2161
    .line 2162
    .line 2163
    mul-float v70, v5, v72

    .line 2164
    .line 2165
    const v71, 0x3f8ccccd    # 1.1f

    .line 2166
    .line 2167
    .line 2168
    move/from16 v69, v5

    .line 2169
    .line 2170
    move/from16 v65, v7

    .line 2171
    .line 2172
    move/from16 v66, v11

    .line 2173
    .line 2174
    move/from16 v63, v13

    .line 2175
    .line 2176
    move/from16 v62, v57

    .line 2177
    .line 2178
    move-object/from16 v64, v59

    .line 2179
    .line 2180
    invoke-static/range {v61 .. v71}, Lkl0;->x(FII[FFFFFFFF)V

    .line 2181
    .line 2182
    .line 2183
    move/from16 v52, v61

    .line 2184
    .line 2185
    move/from16 v12, v62

    .line 2186
    .line 2187
    add-int/lit8 v8, v17, 0x1

    .line 2188
    .line 2189
    move v5, v14

    .line 2190
    move/from16 v7, v18

    .line 2191
    .line 2192
    move/from16 v11, v52

    .line 2193
    .line 2194
    goto/16 :goto_25

    .line 2195
    .line 2196
    :cond_28
    move-object/from16 v80, v9

    .line 2197
    .line 2198
    move/from16 v52, v11

    .line 2199
    .line 2200
    const/high16 v38, 0x3f400000    # 0.75f

    .line 2201
    .line 2202
    goto/16 :goto_2c

    .line 2203
    .line 2204
    :cond_29
    move/from16 v16, v0

    .line 2205
    .line 2206
    move/from16 v76, v5

    .line 2207
    .line 2208
    move/from16 v77, v7

    .line 2209
    .line 2210
    move/from16 v78, v8

    .line 2211
    .line 2212
    move/from16 v79, v11

    .line 2213
    .line 2214
    const v74, 0x3f0ccccd    # 0.55f

    .line 2215
    .line 2216
    .line 2217
    cmpg-float v0, v74, v3

    .line 2218
    .line 2219
    const/high16 v38, 0x3f400000    # 0.75f

    .line 2220
    .line 2221
    if-gtz v0, :cond_2f

    .line 2222
    .line 2223
    cmpg-float v0, v3, v38

    .line 2224
    .line 2225
    if-gtz v0, :cond_2f

    .line 2226
    .line 2227
    const v33, 0x3f4ccccd    # 0.8f

    .line 2228
    .line 2229
    .line 2230
    mul-float v0, v1, v33

    .line 2231
    .line 2232
    const v1, 0x3f333332    # 0.6999999f

    .line 2233
    .line 2234
    .line 2235
    const v5, 0x3fb33333    # 1.4f

    .line 2236
    .line 2237
    .line 2238
    invoke-static {v10, v1, v5, v0}, Lhu;->f(Ljl1;FFF)F

    .line 2239
    .line 2240
    .line 2241
    move-result v1

    .line 2242
    const/16 v2, 0x8

    .line 2243
    .line 2244
    const/4 v8, 0x0

    .line 2245
    invoke-virtual {v10, v8, v2}, Lbw0;->f(II)I

    .line 2246
    .line 2247
    .line 2248
    move-result v3

    .line 2249
    add-int/lit8 v3, v3, 0x12

    .line 2250
    .line 2251
    const/4 v2, 0x0

    .line 2252
    :goto_26
    if-ge v2, v3, :cond_2b

    .line 2253
    .line 2254
    invoke-virtual {v10}, Lbw0;->d()F

    .line 2255
    .line 2256
    .line 2257
    move-result v5

    .line 2258
    cmpg-float v5, v5, v23

    .line 2259
    .line 2260
    if-ltz v5, :cond_2a

    .line 2261
    .line 2262
    int-to-float v5, v2

    .line 2263
    mul-float v5, v5, v22

    .line 2264
    .line 2265
    int-to-float v7, v3

    .line 2266
    div-float/2addr v5, v7

    .line 2267
    const v7, 0x3f6147ae    # 0.88f

    .line 2268
    .line 2269
    .line 2270
    const v8, 0x3e75c290    # 0.24000001f

    .line 2271
    .line 2272
    .line 2273
    invoke-static {v10, v8, v7, v1}, Lhu;->f(Ljl1;FFF)F

    .line 2274
    .line 2275
    .line 2276
    move-result v7

    .line 2277
    move/from16 v17, v1

    .line 2278
    .line 2279
    move v8, v2

    .line 2280
    float-to-double v1, v5

    .line 2281
    move-wide/from16 v18, v1

    .line 2282
    .line 2283
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 2284
    .line 2285
    .line 2286
    move-result-wide v1

    .line 2287
    double-to-float v1, v1

    .line 2288
    mul-float/2addr v1, v7

    .line 2289
    add-float v53, v1, v15

    .line 2290
    .line 2291
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 2292
    .line 2293
    .line 2294
    move-result-wide v1

    .line 2295
    double-to-float v1, v1

    .line 2296
    mul-float/2addr v1, v7

    .line 2297
    add-float v54, v1, v16

    .line 2298
    .line 2299
    const v1, 0x3e0f5c28    # 0.13999999f

    .line 2300
    .line 2301
    .line 2302
    const v2, 0x3e8f5c29    # 0.28f

    .line 2303
    .line 2304
    .line 2305
    invoke-static {v10, v1, v2, v0}, Lhu;->f(Ljl1;FFF)F

    .line 2306
    .line 2307
    .line 2308
    move-result v55

    .line 2309
    const/high16 v56, 0x3f800000    # 1.0f

    .line 2310
    .line 2311
    move/from16 v57, v12

    .line 2312
    .line 2313
    move/from16 v58, v13

    .line 2314
    .line 2315
    invoke-static/range {v52 .. v59}, Lkl0;->A(FFFFFII[F)V

    .line 2316
    .line 2317
    .line 2318
    goto :goto_27

    .line 2319
    :cond_2a
    move/from16 v17, v1

    .line 2320
    .line 2321
    move v8, v2

    .line 2322
    const v2, 0x3e8f5c29    # 0.28f

    .line 2323
    .line 2324
    .line 2325
    :goto_27
    add-int/lit8 v1, v8, 0x1

    .line 2326
    .line 2327
    move v2, v1

    .line 2328
    move/from16 v1, v17

    .line 2329
    .line 2330
    goto :goto_26

    .line 2331
    :cond_2b
    move/from16 v17, v1

    .line 2332
    .line 2333
    const v2, 0x3e8f5c29    # 0.28f

    .line 2334
    .line 2335
    .line 2336
    const/4 v8, 0x0

    .line 2337
    const/16 v14, 0x8

    .line 2338
    .line 2339
    invoke-virtual {v10, v8, v14}, Lbw0;->f(II)I

    .line 2340
    .line 2341
    .line 2342
    move-result v1

    .line 2343
    add-int/lit8 v1, v1, 0x9

    .line 2344
    .line 2345
    const/4 v3, 0x0

    .line 2346
    :goto_28
    if-ge v3, v1, :cond_2d

    .line 2347
    .line 2348
    invoke-virtual {v10}, Lbw0;->d()F

    .line 2349
    .line 2350
    .line 2351
    move-result v5

    .line 2352
    mul-float v5, v5, v22

    .line 2353
    .line 2354
    const v7, 0x3ff33332    # 1.8999999f

    .line 2355
    .line 2356
    .line 2357
    const v8, 0x3f333333    # 0.7f

    .line 2358
    .line 2359
    .line 2360
    invoke-static {v10, v7, v8, v0}, Lhu;->f(Ljl1;FFF)F

    .line 2361
    .line 2362
    .line 2363
    move-result v7

    .line 2364
    move v8, v3

    .line 2365
    float-to-double v2, v5

    .line 2366
    move v5, v1

    .line 2367
    move-wide/from16 v18, v2

    .line 2368
    .line 2369
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 2370
    .line 2371
    .line 2372
    move-result-wide v1

    .line 2373
    double-to-float v1, v1

    .line 2374
    mul-float v1, v1, v17

    .line 2375
    .line 2376
    add-float v65, v1, v15

    .line 2377
    .line 2378
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 2379
    .line 2380
    .line 2381
    move-result-wide v1

    .line 2382
    double-to-float v1, v1

    .line 2383
    mul-float v1, v1, v17

    .line 2384
    .line 2385
    add-float v66, v1, v16

    .line 2386
    .line 2387
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 2388
    .line 2389
    .line 2390
    move-result-wide v1

    .line 2391
    double-to-float v1, v1

    .line 2392
    add-float v2, v17, v7

    .line 2393
    .line 2394
    mul-float/2addr v1, v2

    .line 2395
    add-float v67, v1, v15

    .line 2396
    .line 2397
    move v3, v2

    .line 2398
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 2399
    .line 2400
    .line 2401
    move-result-wide v1

    .line 2402
    double-to-float v1, v1

    .line 2403
    mul-float/2addr v1, v3

    .line 2404
    add-float v68, v1, v16

    .line 2405
    .line 2406
    mul-float v69, v0, v46

    .line 2407
    .line 2408
    mul-float v70, v0, p1

    .line 2409
    .line 2410
    const/high16 v71, 0x3f800000    # 1.0f

    .line 2411
    .line 2412
    move/from16 v62, v12

    .line 2413
    .line 2414
    move/from16 v63, v13

    .line 2415
    .line 2416
    move/from16 v61, v52

    .line 2417
    .line 2418
    move-object/from16 v64, v59

    .line 2419
    .line 2420
    invoke-static/range {v61 .. v71}, Lkl0;->x(FII[FFFFFFFF)V

    .line 2421
    .line 2422
    .line 2423
    const v1, 0x3e3851ec    # 0.18f

    .line 2424
    .line 2425
    .line 2426
    const v2, 0x3e23d70a    # 0.16f

    .line 2427
    .line 2428
    .line 2429
    invoke-static {v10, v2, v1, v0}, Lhu;->f(Ljl1;FFF)F

    .line 2430
    .line 2431
    .line 2432
    move-result v55

    .line 2433
    invoke-virtual {v10}, Lbw0;->d()F

    .line 2434
    .line 2435
    .line 2436
    move-result v1

    .line 2437
    const v34, 0x3eb33333    # 0.35f

    .line 2438
    .line 2439
    .line 2440
    cmpg-float v1, v1, v34

    .line 2441
    .line 2442
    if-gez v1, :cond_2c

    .line 2443
    .line 2444
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 2445
    .line 2446
    .line 2447
    move-result-wide v2

    .line 2448
    double-to-float v1, v2

    .line 2449
    const v48, 0x3fb33333    # 1.4f

    .line 2450
    .line 2451
    .line 2452
    mul-float v7, v7, v48

    .line 2453
    .line 2454
    add-float v7, v7, v17

    .line 2455
    .line 2456
    mul-float/2addr v1, v7

    .line 2457
    add-float v53, v1, v15

    .line 2458
    .line 2459
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 2460
    .line 2461
    .line 2462
    move-result-wide v1

    .line 2463
    double-to-float v1, v1

    .line 2464
    mul-float/2addr v1, v7

    .line 2465
    add-float v54, v1, v16

    .line 2466
    .line 2467
    const v56, 0x3fa66666    # 1.3f

    .line 2468
    .line 2469
    .line 2470
    move/from16 v57, v12

    .line 2471
    .line 2472
    move/from16 v58, v13

    .line 2473
    .line 2474
    invoke-static/range {v52 .. v59}, Lkl0;->A(FFFFFII[F)V

    .line 2475
    .line 2476
    .line 2477
    goto :goto_29

    .line 2478
    :cond_2c
    const v48, 0x3fb33333    # 1.4f

    .line 2479
    .line 2480
    .line 2481
    const v56, 0x3fa66666    # 1.3f

    .line 2482
    .line 2483
    .line 2484
    move/from16 v57, v12

    .line 2485
    .line 2486
    move/from16 v58, v13

    .line 2487
    .line 2488
    move/from16 v53, v67

    .line 2489
    .line 2490
    move/from16 v54, v68

    .line 2491
    .line 2492
    invoke-static/range {v52 .. v59}, Lkl0;->A(FFFFFII[F)V

    .line 2493
    .line 2494
    .line 2495
    :goto_29
    add-int/lit8 v3, v8, 0x1

    .line 2496
    .line 2497
    move v1, v5

    .line 2498
    const v2, 0x3e8f5c29    # 0.28f

    .line 2499
    .line 2500
    .line 2501
    goto/16 :goto_28

    .line 2502
    .line 2503
    :cond_2d
    invoke-virtual {v10}, Lbw0;->d()F

    .line 2504
    .line 2505
    .line 2506
    move-result v1

    .line 2507
    const v74, 0x3f0ccccd    # 0.55f

    .line 2508
    .line 2509
    .line 2510
    cmpg-float v1, v1, v74

    .line 2511
    .line 2512
    if-gez v1, :cond_2e

    .line 2513
    .line 2514
    move/from16 v1, v46

    .line 2515
    .line 2516
    invoke-static {v10, v1, v1, v0}, Lhu;->f(Ljl1;FFF)F

    .line 2517
    .line 2518
    .line 2519
    move-result v55

    .line 2520
    const v56, 0x3f99999a    # 1.2f

    .line 2521
    .line 2522
    .line 2523
    move/from16 v57, v12

    .line 2524
    .line 2525
    move/from16 v58, v13

    .line 2526
    .line 2527
    move/from16 v53, v15

    .line 2528
    .line 2529
    move/from16 v54, v16

    .line 2530
    .line 2531
    invoke-static/range {v52 .. v59}, Lkl0;->A(FFFFFII[F)V

    .line 2532
    .line 2533
    .line 2534
    :cond_2e
    const/16 v2, 0x8

    .line 2535
    .line 2536
    const/4 v8, 0x0

    .line 2537
    invoke-virtual {v10, v8, v2}, Lbw0;->f(II)I

    .line 2538
    .line 2539
    .line 2540
    move-result v0

    .line 2541
    add-int/lit8 v18, v0, 0xa

    .line 2542
    .line 2543
    move/from16 v11, v52

    .line 2544
    .line 2545
    move-object/from16 v14, v59

    .line 2546
    .line 2547
    invoke-static/range {v10 .. v18}, Lkl0;->z(Ljl1;FII[FFFFI)V

    .line 2548
    .line 2549
    .line 2550
    move-object/from16 v80, v9

    .line 2551
    .line 2552
    goto/16 :goto_2c

    .line 2553
    .line 2554
    :cond_2f
    invoke-virtual {v10}, Lbw0;->d()F

    .line 2555
    .line 2556
    .line 2557
    move-result v0

    .line 2558
    mul-float v0, v0, v22

    .line 2559
    .line 2560
    const v2, -0x420a3d71    # -0.12f

    .line 2561
    .line 2562
    .line 2563
    const v3, 0x3e75c28f    # 0.24f

    .line 2564
    .line 2565
    .line 2566
    invoke-static {v10, v3, v2}, Lhu;->e(Ljl1;FF)F

    .line 2567
    .line 2568
    .line 2569
    move-result v2

    .line 2570
    const/high16 v3, 0x40c00000    # 6.0f

    .line 2571
    .line 2572
    const/high16 v5, 0x41000000    # 8.0f

    .line 2573
    .line 2574
    invoke-static {v10, v5, v3, v1}, Lhu;->f(Ljl1;FFF)F

    .line 2575
    .line 2576
    .line 2577
    move-result v3

    .line 2578
    mul-float v5, v1, v73

    .line 2579
    .line 2580
    move/from16 v69, v5

    .line 2581
    .line 2582
    const/4 v5, 0x1

    .line 2583
    :goto_2a
    move/from16 v65, v15

    .line 2584
    .line 2585
    move/from16 v66, v16

    .line 2586
    .line 2587
    int-to-float v7, v5

    .line 2588
    const/high16 v8, 0x41800000    # 16.0f

    .line 2589
    .line 2590
    div-float/2addr v7, v8

    .line 2591
    invoke-virtual {v10}, Lbw0;->d()F

    .line 2592
    .line 2593
    .line 2594
    move-result v11

    .line 2595
    mul-float v11, v11, v23

    .line 2596
    .line 2597
    add-float v11, v11, v24

    .line 2598
    .line 2599
    add-float/2addr v11, v2

    .line 2600
    add-float/2addr v0, v11

    .line 2601
    float-to-double v14, v0

    .line 2602
    move v11, v8

    .line 2603
    move-object/from16 v80, v9

    .line 2604
    .line 2605
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 2606
    .line 2607
    .line 2608
    move-result-wide v8

    .line 2609
    double-to-float v8, v8

    .line 2610
    mul-float/2addr v8, v3

    .line 2611
    div-float/2addr v8, v11

    .line 2612
    add-float v67, v8, v65

    .line 2613
    .line 2614
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 2615
    .line 2616
    .line 2617
    move-result-wide v8

    .line 2618
    double-to-float v8, v8

    .line 2619
    mul-float/2addr v8, v3

    .line 2620
    div-float/2addr v8, v11

    .line 2621
    add-float v16, v8, v66

    .line 2622
    .line 2623
    mul-float v7, v7, v43

    .line 2624
    .line 2625
    float-to-double v7, v7

    .line 2626
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 2627
    .line 2628
    .line 2629
    move-result-wide v7

    .line 2630
    double-to-float v7, v7

    .line 2631
    float-to-double v7, v7

    .line 2632
    const-wide v14, 0x3fe3333333333333L    # 0.6

    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->pow(DD)D

    .line 2638
    .line 2639
    .line 2640
    move-result-wide v7

    .line 2641
    double-to-float v7, v7

    .line 2642
    const v72, 0x3f19999a    # 0.6f

    .line 2643
    .line 2644
    .line 2645
    mul-float v7, v7, v72

    .line 2646
    .line 2647
    add-float v7, v7, v73

    .line 2648
    .line 2649
    mul-float/2addr v7, v1

    .line 2650
    const v8, 0x3f59999a    # 0.85f

    .line 2651
    .line 2652
    .line 2653
    const v9, 0x3e999998    # 0.29999995f

    .line 2654
    .line 2655
    .line 2656
    invoke-static {v10, v9, v8, v7}, Lhu;->f(Ljl1;FFF)F

    .line 2657
    .line 2658
    .line 2659
    move-result v70

    .line 2660
    const/high16 v71, 0x3f800000    # 1.0f

    .line 2661
    .line 2662
    move/from16 v62, v12

    .line 2663
    .line 2664
    move/from16 v63, v13

    .line 2665
    .line 2666
    move/from16 v68, v16

    .line 2667
    .line 2668
    move/from16 v61, v52

    .line 2669
    .line 2670
    move-object/from16 v64, v59

    .line 2671
    .line 2672
    invoke-static/range {v61 .. v71}, Lkl0;->x(FII[FFFFFFFF)V

    .line 2673
    .line 2674
    .line 2675
    move/from16 v15, v67

    .line 2676
    .line 2677
    rem-int/lit8 v7, v5, 0x4

    .line 2678
    .line 2679
    if-nez v7, :cond_31

    .line 2680
    .line 2681
    invoke-virtual {v10}, Lbw0;->d()F

    .line 2682
    .line 2683
    .line 2684
    move-result v7

    .line 2685
    const v35, 0x3f333333    # 0.7f

    .line 2686
    .line 2687
    .line 2688
    cmpg-float v7, v7, v35

    .line 2689
    .line 2690
    if-gez v7, :cond_31

    .line 2691
    .line 2692
    invoke-virtual {v10}, Lbw0;->b()Z

    .line 2693
    .line 2694
    .line 2695
    move-result v7

    .line 2696
    if-eqz v7, :cond_30

    .line 2697
    .line 2698
    const/high16 v7, 0x3f800000    # 1.0f

    .line 2699
    .line 2700
    goto :goto_2b

    .line 2701
    :cond_30
    const/high16 v7, -0x40800000    # -1.0f

    .line 2702
    .line 2703
    :goto_2b
    invoke-virtual {v10}, Lbw0;->d()F

    .line 2704
    .line 2705
    .line 2706
    move-result v8

    .line 2707
    const v72, 0x3f19999a    # 0.6f

    .line 2708
    .line 2709
    .line 2710
    mul-float v8, v8, v72

    .line 2711
    .line 2712
    add-float v8, v8, v72

    .line 2713
    .line 2714
    mul-float/2addr v8, v7

    .line 2715
    add-float v17, v8, v0

    .line 2716
    .line 2717
    const v7, 0x3fb33334    # 1.4000001f

    .line 2718
    .line 2719
    .line 2720
    const v8, 0x3f4ccccd    # 0.8f

    .line 2721
    .line 2722
    .line 2723
    invoke-static {v10, v7, v8, v1}, Lhu;->f(Ljl1;FFF)F

    .line 2724
    .line 2725
    .line 2726
    move-result v18

    .line 2727
    const/high16 v39, 0x3f000000    # 0.5f

    .line 2728
    .line 2729
    mul-float v19, v70, v39

    .line 2730
    .line 2731
    const v7, -0x41333333    # -0.4f

    .line 2732
    .line 2733
    .line 2734
    invoke-static {v10, v8, v7}, Lhu;->e(Ljl1;FF)F

    .line 2735
    .line 2736
    .line 2737
    move-result v20

    .line 2738
    const/16 v21, 0x0

    .line 2739
    .line 2740
    move/from16 v11, v52

    .line 2741
    .line 2742
    move-object/from16 v14, v59

    .line 2743
    .line 2744
    invoke-static/range {v10 .. v21}, Lkl0;->y(Lbw0;FII[FFFFFFFZ)V

    .line 2745
    .line 2746
    .line 2747
    :cond_31
    const/16 v7, 0x10

    .line 2748
    .line 2749
    if-eq v5, v7, :cond_32

    .line 2750
    .line 2751
    add-int/lit8 v5, v5, 0x1

    .line 2752
    .line 2753
    move/from16 v69, v70

    .line 2754
    .line 2755
    move-object/from16 v9, v80

    .line 2756
    .line 2757
    goto/16 :goto_2a

    .line 2758
    .line 2759
    :cond_32
    const v0, 0x3e19999a    # 0.15f

    .line 2760
    .line 2761
    .line 2762
    invoke-static {v10, v0, v0, v1}, Lhu;->f(Ljl1;FFF)F

    .line 2763
    .line 2764
    .line 2765
    move-result v55

    .line 2766
    const v56, 0x3fa66666    # 1.3f

    .line 2767
    .line 2768
    .line 2769
    move/from16 v57, v12

    .line 2770
    .line 2771
    move/from16 v58, v13

    .line 2772
    .line 2773
    move/from16 v53, v15

    .line 2774
    .line 2775
    move/from16 v54, v16

    .line 2776
    .line 2777
    invoke-static/range {v52 .. v59}, Lkl0;->A(FFFFFII[F)V

    .line 2778
    .line 2779
    .line 2780
    const/16 v18, 0x6

    .line 2781
    .line 2782
    move/from16 v17, v1

    .line 2783
    .line 2784
    move/from16 v11, v52

    .line 2785
    .line 2786
    move-object/from16 v14, v59

    .line 2787
    .line 2788
    invoke-static/range {v10 .. v18}, Lkl0;->z(Ljl1;FII[FFFFI)V

    .line 2789
    .line 2790
    .line 2791
    :goto_2c
    add-int/lit8 v3, v75, 0x1

    .line 2792
    .line 2793
    move/from16 v1, v47

    .line 2794
    .line 2795
    move/from16 v2, v49

    .line 2796
    .line 2797
    move/from16 v15, v50

    .line 2798
    .line 2799
    move/from16 v11, v52

    .line 2800
    .line 2801
    move-object/from16 v0, v59

    .line 2802
    .line 2803
    move/from16 v5, v76

    .line 2804
    .line 2805
    move/from16 v7, v77

    .line 2806
    .line 2807
    move/from16 v8, v78

    .line 2808
    .line 2809
    move-object/from16 v9, v80

    .line 2810
    .line 2811
    const v18, 0x3e99999a    # 0.3f

    .line 2812
    .line 2813
    .line 2814
    const v32, 0x3ee66666    # 0.45f

    .line 2815
    .line 2816
    .line 2817
    const v33, 0x3f4ccccd    # 0.8f

    .line 2818
    .line 2819
    .line 2820
    const/16 v43, 0x2

    .line 2821
    .line 2822
    goto/16 :goto_1c

    .line 2823
    .line 2824
    :cond_33
    move-object/from16 v59, v0

    .line 2825
    .line 2826
    move/from16 v47, v1

    .line 2827
    .line 2828
    move/from16 v49, v2

    .line 2829
    .line 2830
    move/from16 v76, v5

    .line 2831
    .line 2832
    move-object/from16 v80, v9

    .line 2833
    .line 2834
    move/from16 v52, v11

    .line 2835
    .line 2836
    move/from16 v50, v15

    .line 2837
    .line 2838
    const/high16 v38, 0x3f400000    # 0.75f

    .line 2839
    .line 2840
    const/high16 v73, 0x3e800000    # 0.25f

    .line 2841
    .line 2842
    const/high16 v79, 0x40800000    # 4.0f

    .line 2843
    .line 2844
    add-int/lit8 v5, v76, 0x1

    .line 2845
    .line 2846
    const v3, 0x3e8f5c29    # 0.28f

    .line 2847
    .line 2848
    .line 2849
    const v18, 0x3e99999a    # 0.3f

    .line 2850
    .line 2851
    .line 2852
    const v32, 0x3ee66666    # 0.45f

    .line 2853
    .line 2854
    .line 2855
    const v33, 0x3f4ccccd    # 0.8f

    .line 2856
    .line 2857
    .line 2858
    const/16 v43, 0x2

    .line 2859
    .line 2860
    goto/16 :goto_1a

    .line 2861
    .line 2862
    :cond_34
    move-object/from16 v59, v0

    .line 2863
    .line 2864
    move/from16 v47, v1

    .line 2865
    .line 2866
    move-object/from16 v80, v9

    .line 2867
    .line 2868
    move/from16 v50, v15

    .line 2869
    .line 2870
    const/high16 v38, 0x3f400000    # 0.75f

    .line 2871
    .line 2872
    const/high16 v73, 0x3e800000    # 0.25f

    .line 2873
    .line 2874
    const/high16 v79, 0x40800000    # 4.0f

    .line 2875
    .line 2876
    add-int/lit8 v1, v47, 0x1

    .line 2877
    .line 2878
    const v18, 0x3e99999a    # 0.3f

    .line 2879
    .line 2880
    .line 2881
    const v32, 0x3ee66666    # 0.45f

    .line 2882
    .line 2883
    .line 2884
    const v33, 0x3f4ccccd    # 0.8f

    .line 2885
    .line 2886
    .line 2887
    const/16 v43, 0x2

    .line 2888
    .line 2889
    goto/16 :goto_19

    .line 2890
    .line 2891
    :cond_35
    move-object/from16 v59, v0

    .line 2892
    .line 2893
    move-object/from16 v80, v9

    .line 2894
    .line 2895
    move/from16 v52, v11

    .line 2896
    .line 2897
    const/high16 v0, 0x43be0000    # 380.0f

    .line 2898
    .line 2899
    mul-float/2addr v0, v6

    .line 2900
    mul-float/2addr v0, v4

    .line 2901
    float-to-int v0, v0

    .line 2902
    const/4 v1, 0x0

    .line 2903
    :goto_2d
    if-ge v1, v0, :cond_37

    .line 2904
    .line 2905
    invoke-virtual/range {v80 .. v80}, Le41;->b()F

    .line 2906
    .line 2907
    .line 2908
    move-result v53

    .line 2909
    invoke-virtual/range {v80 .. v80}, Le41;->c()F

    .line 2910
    .line 2911
    .line 2912
    move-result v54

    .line 2913
    const/high16 v2, 0x40600000    # 3.5f

    .line 2914
    .line 2915
    mul-float v3, v53, v2

    .line 2916
    .line 2917
    mul-float v2, v2, v54

    .line 2918
    .line 2919
    add-int/lit8 v4, v51, 0x3

    .line 2920
    .line 2921
    const/4 v5, 0x3

    .line 2922
    invoke-static {v3, v2, v5, v4}, Lkl0;->g(FFII)F

    .line 2923
    .line 2924
    .line 2925
    move-result v2

    .line 2926
    move/from16 v3, v25

    .line 2927
    .line 2928
    const v14, 0x3e4ccccd    # 0.2f

    .line 2929
    .line 2930
    .line 2931
    invoke-static {v10, v3, v14}, Lhu;->e(Ljl1;FF)F

    .line 2932
    .line 2933
    .line 2934
    move-result v4

    .line 2935
    cmpg-float v2, v2, v4

    .line 2936
    .line 2937
    if-ltz v2, :cond_36

    .line 2938
    .line 2939
    invoke-virtual {v10}, Lbw0;->d()F

    .line 2940
    .line 2941
    .line 2942
    move-result v2

    .line 2943
    const v3, 0x3c1374bc    # 0.009f

    .line 2944
    .line 2945
    .line 2946
    mul-float/2addr v3, v2

    .line 2947
    mul-float/2addr v3, v2

    .line 2948
    mul-float/2addr v3, v2

    .line 2949
    const v2, 0x3aebedfa    # 0.0018f

    .line 2950
    .line 2951
    .line 2952
    add-float v55, v3, v2

    .line 2953
    .line 2954
    const v56, 0x3f933333    # 1.15f

    .line 2955
    .line 2956
    .line 2957
    move/from16 v57, v12

    .line 2958
    .line 2959
    move/from16 v58, v13

    .line 2960
    .line 2961
    invoke-static/range {v52 .. v59}, Lkl0;->A(FFFFFII[F)V

    .line 2962
    .line 2963
    .line 2964
    :cond_36
    add-int/lit8 v1, v1, 0x1

    .line 2965
    .line 2966
    const v25, 0x3ecccccd    # 0.4f

    .line 2967
    .line 2968
    .line 2969
    goto :goto_2d

    .line 2970
    :cond_37
    new-instance v46, Ljk0;

    .line 2971
    .line 2972
    move/from16 v48, v12

    .line 2973
    .line 2974
    move/from16 v49, v13

    .line 2975
    .line 2976
    move/from16 v47, v52

    .line 2977
    .line 2978
    move-object/from16 v50, v59

    .line 2979
    .line 2980
    invoke-direct/range {v46 .. v51}, Ljk0;-><init>(FII[FI)V

    .line 2981
    .line 2982
    .line 2983
    move-object/from16 v0, v46

    .line 2984
    .line 2985
    move-object/from16 v9, v80

    .line 2986
    .line 2987
    invoke-static {v9, v0}, Lkl0;->h(Le41;Ly00;)V

    .line 2988
    .line 2989
    .line 2990
    return-object v60

    .line 2991
    :pswitch_5
    move-object/from16 v60, v0

    .line 2992
    .line 2993
    const/high16 v73, 0x3e800000    # 0.25f

    .line 2994
    .line 2995
    const/high16 v79, 0x40800000    # 4.0f

    .line 2996
    .line 2997
    sget-object v0, Lkl0;->a:[F

    .line 2998
    .line 2999
    new-instance v0, Landroid/graphics/Path;

    .line 3000
    .line 3001
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 3002
    .line 3003
    .line 3004
    new-instance v1, Landroid/graphics/Path;

    .line 3005
    .line 3006
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 3007
    .line 3008
    .line 3009
    move/from16 v2, v73

    .line 3010
    .line 3011
    const/high16 v8, 0x3f000000    # 0.5f

    .line 3012
    .line 3013
    invoke-static {v10, v8, v2, v6}, Lhu;->f(Ljl1;FFF)F

    .line 3014
    .line 3015
    .line 3016
    move-result v2

    .line 3017
    const v8, 0x3f19999a    # 0.6f

    .line 3018
    .line 3019
    .line 3020
    const v14, 0x3e4ccccd    # 0.2f

    .line 3021
    .line 3022
    .line 3023
    invoke-static {v10, v8, v14, v4}, Lhu;->f(Ljl1;FFF)F

    .line 3024
    .line 3025
    .line 3026
    move-result v3

    .line 3027
    const/4 v8, 0x0

    .line 3028
    const/4 v15, 0x6

    .line 3029
    invoke-virtual {v10, v8, v15}, Lbw0;->f(II)I

    .line 3030
    .line 3031
    .line 3032
    move-result v4

    .line 3033
    add-int/lit8 v4, v4, 0x9

    .line 3034
    .line 3035
    invoke-virtual {v10}, Lbw0;->d()F

    .line 3036
    .line 3037
    .line 3038
    move-result v5

    .line 3039
    mul-float v5, v5, v22

    .line 3040
    .line 3041
    new-array v6, v4, [F

    .line 3042
    .line 3043
    new-array v7, v4, [[F

    .line 3044
    .line 3045
    const/4 v13, 0x0

    .line 3046
    :goto_2e
    if-ge v13, v4, :cond_3d

    .line 3047
    .line 3048
    int-to-float v8, v13

    .line 3049
    invoke-virtual {v10}, Lbw0;->d()F

    .line 3050
    .line 3051
    .line 3052
    move-result v12

    .line 3053
    const/high16 v39, 0x3f000000    # 0.5f

    .line 3054
    .line 3055
    sub-float v12, v12, v39

    .line 3056
    .line 3057
    const v72, 0x3f19999a    # 0.6f

    .line 3058
    .line 3059
    .line 3060
    mul-float v12, v12, v72

    .line 3061
    .line 3062
    add-float/2addr v12, v8

    .line 3063
    mul-float v12, v12, v22

    .line 3064
    .line 3065
    int-to-float v8, v4

    .line 3066
    div-float/2addr v12, v8

    .line 3067
    add-float/2addr v12, v5

    .line 3068
    const v8, 0x3f333333    # 0.7f

    .line 3069
    .line 3070
    .line 3071
    const v14, 0x3fcccccd    # 1.6f

    .line 3072
    .line 3073
    .line 3074
    invoke-static {v10, v14, v8}, Lhu;->e(Ljl1;FF)F

    .line 3075
    .line 3076
    .line 3077
    move-result v15

    .line 3078
    aput v15, v6, v13

    .line 3079
    .line 3080
    const/16 v8, 0x16

    .line 3081
    .line 3082
    new-array v8, v8, [F

    .line 3083
    .line 3084
    const/16 v45, 0x0

    .line 3085
    .line 3086
    aput v2, v8, v45

    .line 3087
    .line 3088
    const/16 v42, 0x1

    .line 3089
    .line 3090
    aput v3, v8, v42

    .line 3091
    .line 3092
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3093
    .line 3094
    .line 3095
    const/4 v14, 0x1

    .line 3096
    :goto_2f
    const/16 v11, 0xb

    .line 3097
    .line 3098
    if-ge v14, v11, :cond_3c

    .line 3099
    .line 3100
    invoke-virtual {v10}, Lbw0;->d()F

    .line 3101
    .line 3102
    .line 3103
    move-result v11

    .line 3104
    const/high16 v39, 0x3f000000    # 0.5f

    .line 3105
    .line 3106
    sub-float v11, v11, v39

    .line 3107
    .line 3108
    const v16, 0x3ea3d70a    # 0.32f

    .line 3109
    .line 3110
    .line 3111
    mul-float v11, v11, v16

    .line 3112
    .line 3113
    add-float/2addr v12, v11

    .line 3114
    add-int/lit8 v11, v14, -0x1

    .line 3115
    .line 3116
    move/from16 p2, v2

    .line 3117
    .line 3118
    const/4 v2, 0x2

    .line 3119
    mul-int/2addr v11, v2

    .line 3120
    aget v16, v8, v11

    .line 3121
    .line 3122
    move/from16 v18, v3

    .line 3123
    .line 3124
    float-to-double v2, v12

    .line 3125
    move-wide/from16 v19, v2

    .line 3126
    .line 3127
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->cos(D)D

    .line 3128
    .line 3129
    .line 3130
    move-result-wide v2

    .line 3131
    double-to-float v2, v2

    .line 3132
    mul-float/2addr v2, v15

    .line 3133
    const/high16 v3, 0x41200000    # 10.0f

    .line 3134
    .line 3135
    div-float/2addr v2, v3

    .line 3136
    add-float v2, v2, v16

    .line 3137
    .line 3138
    const/16 v42, 0x1

    .line 3139
    .line 3140
    add-int/lit8 v11, v11, 0x1

    .line 3141
    .line 3142
    aget v11, v8, v11

    .line 3143
    .line 3144
    move/from16 v23, v3

    .line 3145
    .line 3146
    move/from16 v16, v4

    .line 3147
    .line 3148
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    .line 3149
    .line 3150
    .line 3151
    move-result-wide v3

    .line 3152
    double-to-float v3, v3

    .line 3153
    mul-float/2addr v3, v15

    .line 3154
    div-float v3, v3, v23

    .line 3155
    .line 3156
    add-float/2addr v3, v11

    .line 3157
    mul-int/lit8 v4, v14, 0x2

    .line 3158
    .line 3159
    aput v2, v8, v4

    .line 3160
    .line 3161
    add-int/lit8 v4, v4, 0x1

    .line 3162
    .line 3163
    aput v3, v8, v4

    .line 3164
    .line 3165
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3166
    .line 3167
    .line 3168
    const/4 v4, 0x3

    .line 3169
    if-eq v14, v4, :cond_38

    .line 3170
    .line 3171
    const/4 v4, 0x5

    .line 3172
    if-eq v14, v4, :cond_39

    .line 3173
    .line 3174
    const/4 v11, 0x7

    .line 3175
    if-eq v14, v11, :cond_39

    .line 3176
    .line 3177
    move/from16 v20, v5

    .line 3178
    .line 3179
    const v34, 0x3eb33333    # 0.35f

    .line 3180
    .line 3181
    .line 3182
    goto :goto_32

    .line 3183
    :cond_38
    const/4 v4, 0x5

    .line 3184
    :cond_39
    invoke-virtual {v10}, Lbw0;->b()Z

    .line 3185
    .line 3186
    .line 3187
    move-result v11

    .line 3188
    if-eqz v11, :cond_3a

    .line 3189
    .line 3190
    const/high16 v11, 0x3f800000    # 1.0f

    .line 3191
    .line 3192
    goto :goto_30

    .line 3193
    :cond_3a
    const/high16 v11, -0x40800000    # -1.0f

    .line 3194
    .line 3195
    :goto_30
    invoke-virtual {v10}, Lbw0;->d()F

    .line 3196
    .line 3197
    .line 3198
    move-result v19

    .line 3199
    const v4, 0x3ee66666    # 0.45f

    .line 3200
    .line 3201
    .line 3202
    mul-float v19, v19, v4

    .line 3203
    .line 3204
    const v34, 0x3eb33333    # 0.35f

    .line 3205
    .line 3206
    .line 3207
    add-float v19, v19, v34

    .line 3208
    .line 3209
    mul-float v19, v19, v11

    .line 3210
    .line 3211
    add-float v19, v19, v12

    .line 3212
    .line 3213
    rsub-int/lit8 v11, v14, 0xa

    .line 3214
    .line 3215
    int-to-float v11, v11

    .line 3216
    mul-float/2addr v11, v15

    .line 3217
    div-float v11, v11, v23

    .line 3218
    .line 3219
    move/from16 v20, v5

    .line 3220
    .line 3221
    const v5, 0x3e4ccccd    # 0.2f

    .line 3222
    .line 3223
    .line 3224
    invoke-static {v10, v4, v5, v11}, Lhu;->f(Ljl1;FFF)F

    .line 3225
    .line 3226
    .line 3227
    move-result v11

    .line 3228
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3229
    .line 3230
    .line 3231
    move/from16 v4, v45

    .line 3232
    .line 3233
    :goto_31
    const/4 v5, 0x4

    .line 3234
    if-ge v4, v5, :cond_3b

    .line 3235
    .line 3236
    invoke-virtual {v10}, Lbw0;->d()F

    .line 3237
    .line 3238
    .line 3239
    move-result v23

    .line 3240
    const/high16 v39, 0x3f000000    # 0.5f

    .line 3241
    .line 3242
    sub-float v23, v23, v39

    .line 3243
    .line 3244
    const v25, 0x3ecccccd    # 0.4f

    .line 3245
    .line 3246
    .line 3247
    mul-float v23, v23, v25

    .line 3248
    .line 3249
    add-float v5, v23, v19

    .line 3250
    .line 3251
    move/from16 v19, v2

    .line 3252
    .line 3253
    move/from16 v23, v3

    .line 3254
    .line 3255
    float-to-double v2, v5

    .line 3256
    move-wide/from16 v26, v2

    .line 3257
    .line 3258
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->cos(D)D

    .line 3259
    .line 3260
    .line 3261
    move-result-wide v2

    .line 3262
    double-to-float v2, v2

    .line 3263
    mul-float/2addr v2, v11

    .line 3264
    div-float v2, v2, v79

    .line 3265
    .line 3266
    add-float v2, v2, v19

    .line 3267
    .line 3268
    move/from16 v19, v4

    .line 3269
    .line 3270
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->sin(D)D

    .line 3271
    .line 3272
    .line 3273
    move-result-wide v3

    .line 3274
    double-to-float v3, v3

    .line 3275
    mul-float/2addr v3, v11

    .line 3276
    div-float v3, v3, v79

    .line 3277
    .line 3278
    add-float v3, v3, v23

    .line 3279
    .line 3280
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3281
    .line 3282
    .line 3283
    add-int/lit8 v4, v19, 0x1

    .line 3284
    .line 3285
    move/from16 v19, v5

    .line 3286
    .line 3287
    goto :goto_31

    .line 3288
    :cond_3b
    :goto_32
    add-int/lit8 v14, v14, 0x1

    .line 3289
    .line 3290
    move/from16 v2, p2

    .line 3291
    .line 3292
    move/from16 v4, v16

    .line 3293
    .line 3294
    move/from16 v3, v18

    .line 3295
    .line 3296
    move/from16 v5, v20

    .line 3297
    .line 3298
    goto/16 :goto_2f

    .line 3299
    .line 3300
    :cond_3c
    move/from16 p2, v2

    .line 3301
    .line 3302
    move/from16 v18, v3

    .line 3303
    .line 3304
    move/from16 v16, v4

    .line 3305
    .line 3306
    move/from16 v20, v5

    .line 3307
    .line 3308
    const v34, 0x3eb33333    # 0.35f

    .line 3309
    .line 3310
    .line 3311
    aput-object v8, v7, v13

    .line 3312
    .line 3313
    add-int/lit8 v13, v13, 0x1

    .line 3314
    .line 3315
    const/16 v11, 0x18

    .line 3316
    .line 3317
    goto/16 :goto_2e

    .line 3318
    .line 3319
    :cond_3d
    move/from16 p2, v2

    .line 3320
    .line 3321
    move/from16 v18, v3

    .line 3322
    .line 3323
    move/from16 v16, v4

    .line 3324
    .line 3325
    const/16 v45, 0x0

    .line 3326
    .line 3327
    const v2, 0x3d851eb8    # 0.065f

    .line 3328
    .line 3329
    .line 3330
    move/from16 v13, v45

    .line 3331
    .line 3332
    :goto_33
    const/4 v12, 0x7

    .line 3333
    if-ge v13, v12, :cond_44

    .line 3334
    .line 3335
    move/from16 v4, v16

    .line 3336
    .line 3337
    new-array v5, v4, [F

    .line 3338
    .line 3339
    move/from16 v8, v45

    .line 3340
    .line 3341
    :goto_34
    if-ge v8, v4, :cond_3e

    .line 3342
    .line 3343
    const v11, 0x3ecccccd    # 0.4f

    .line 3344
    .line 3345
    .line 3346
    const v15, 0x3f4ccccd    # 0.8f

    .line 3347
    .line 3348
    .line 3349
    invoke-static {v10, v11, v15, v2}, Lhu;->f(Ljl1;FFF)F

    .line 3350
    .line 3351
    .line 3352
    move-result v14

    .line 3353
    aput v14, v5, v8

    .line 3354
    .line 3355
    add-int/lit8 v8, v8, 0x1

    .line 3356
    .line 3357
    goto :goto_34

    .line 3358
    :cond_3e
    move/from16 v8, v45

    .line 3359
    .line 3360
    :goto_35
    const v11, 0x3ecccccd    # 0.4f

    .line 3361
    .line 3362
    .line 3363
    const v15, 0x3f4ccccd    # 0.8f

    .line 3364
    .line 3365
    .line 3366
    if-ge v8, v4, :cond_43

    .line 3367
    .line 3368
    invoke-virtual {v10}, Lbw0;->d()F

    .line 3369
    .line 3370
    .line 3371
    move-result v14

    .line 3372
    const p0, 0x3d75c28f    # 0.06f

    .line 3373
    .line 3374
    .line 3375
    int-to-float v3, v13

    .line 3376
    mul-float v3, v3, p0

    .line 3377
    .line 3378
    add-float v3, v3, p1

    .line 3379
    .line 3380
    cmpg-float v3, v14, v3

    .line 3381
    .line 3382
    if-ltz v3, :cond_3f

    .line 3383
    .line 3384
    add-int/lit8 v3, v8, 0x1

    .line 3385
    .line 3386
    rem-int/2addr v3, v4

    .line 3387
    aget v14, v5, v8

    .line 3388
    .line 3389
    invoke-static {v6, v7, v8, v14}, Lkl0;->t([F[[FIF)Lpr0;

    .line 3390
    .line 3391
    .line 3392
    move-result-object v14

    .line 3393
    if-nez v14, :cond_40

    .line 3394
    .line 3395
    :cond_3f
    :goto_36
    move/from16 v19, v4

    .line 3396
    .line 3397
    const/high16 v39, 0x3f000000    # 0.5f

    .line 3398
    .line 3399
    goto :goto_38

    .line 3400
    :cond_40
    iget-object v11, v14, Lpr0;->e:Ljava/lang/Object;

    .line 3401
    .line 3402
    iget-object v14, v14, Lpr0;->d:Ljava/lang/Object;

    .line 3403
    .line 3404
    aget v12, v5, v3

    .line 3405
    .line 3406
    invoke-static {v6, v7, v3, v12}, Lkl0;->t([F[[FIF)Lpr0;

    .line 3407
    .line 3408
    .line 3409
    move-result-object v3

    .line 3410
    if-nez v3, :cond_41

    .line 3411
    .line 3412
    goto :goto_36

    .line 3413
    :cond_41
    iget-object v12, v3, Lpr0;->e:Ljava/lang/Object;

    .line 3414
    .line 3415
    iget-object v3, v3, Lpr0;->d:Ljava/lang/Object;

    .line 3416
    .line 3417
    const v15, 0x3e6147ae    # 0.22f

    .line 3418
    .line 3419
    .line 3420
    move-object/from16 v16, v3

    .line 3421
    .line 3422
    move/from16 v3, p3

    .line 3423
    .line 3424
    invoke-static {v10, v15, v3}, Lhu;->e(Ljl1;FF)F

    .line 3425
    .line 3426
    .line 3427
    move-result v15

    .line 3428
    check-cast v14, Ljava/lang/Number;

    .line 3429
    .line 3430
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 3431
    .line 3432
    .line 3433
    move-result v19

    .line 3434
    check-cast v16, Ljava/lang/Number;

    .line 3435
    .line 3436
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 3437
    .line 3438
    .line 3439
    move-result v20

    .line 3440
    add-float v20, v20, v19

    .line 3441
    .line 3442
    const/high16 v39, 0x3f000000    # 0.5f

    .line 3443
    .line 3444
    mul-float v20, v20, v39

    .line 3445
    .line 3446
    sub-float v20, v20, p2

    .line 3447
    .line 3448
    const/high16 v29, 0x3f800000    # 1.0f

    .line 3449
    .line 3450
    sub-float v15, v29, v15

    .line 3451
    .line 3452
    mul-float v20, v20, v15

    .line 3453
    .line 3454
    add-float v3, v20, p2

    .line 3455
    .line 3456
    check-cast v11, Ljava/lang/Number;

    .line 3457
    .line 3458
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 3459
    .line 3460
    .line 3461
    move-result v19

    .line 3462
    check-cast v12, Ljava/lang/Number;

    .line 3463
    .line 3464
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 3465
    .line 3466
    .line 3467
    move-result v20

    .line 3468
    add-float v20, v20, v19

    .line 3469
    .line 3470
    mul-float v20, v20, v39

    .line 3471
    .line 3472
    sub-float v20, v20, v18

    .line 3473
    .line 3474
    mul-float v20, v20, v15

    .line 3475
    .line 3476
    add-float v15, v20, v18

    .line 3477
    .line 3478
    move/from16 v19, v4

    .line 3479
    .line 3480
    const/4 v4, 0x3

    .line 3481
    if-ge v13, v4, :cond_42

    .line 3482
    .line 3483
    move-object v4, v0

    .line 3484
    goto :goto_37

    .line 3485
    :cond_42
    move-object v4, v1

    .line 3486
    :goto_37
    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    .line 3487
    .line 3488
    .line 3489
    move-result v14

    .line 3490
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 3491
    .line 3492
    .line 3493
    move-result v11

    .line 3494
    invoke-virtual {v4, v14, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3495
    .line 3496
    .line 3497
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 3498
    .line 3499
    .line 3500
    move-result v11

    .line 3501
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 3502
    .line 3503
    .line 3504
    move-result v12

    .line 3505
    invoke-virtual {v4, v3, v15, v11, v12}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 3506
    .line 3507
    .line 3508
    :goto_38
    add-int/lit8 v8, v8, 0x1

    .line 3509
    .line 3510
    move/from16 v4, v19

    .line 3511
    .line 3512
    const p3, 0x3d23d70a    # 0.04f

    .line 3513
    .line 3514
    .line 3515
    const/4 v12, 0x7

    .line 3516
    goto/16 :goto_35

    .line 3517
    .line 3518
    :cond_43
    move/from16 v19, v4

    .line 3519
    .line 3520
    const/high16 v39, 0x3f000000    # 0.5f

    .line 3521
    .line 3522
    const v3, 0x3fb5c28f    # 1.42f

    .line 3523
    .line 3524
    .line 3525
    const v15, 0x3e99999a    # 0.3f

    .line 3526
    .line 3527
    .line 3528
    invoke-static {v10, v15, v3, v2}, Lhu;->f(Ljl1;FFF)F

    .line 3529
    .line 3530
    .line 3531
    move-result v2

    .line 3532
    add-int/lit8 v13, v13, 0x1

    .line 3533
    .line 3534
    move/from16 v16, v19

    .line 3535
    .line 3536
    const p3, 0x3d23d70a    # 0.04f

    .line 3537
    .line 3538
    .line 3539
    goto/16 :goto_33

    .line 3540
    .line 3541
    :cond_44
    const p0, 0x3d75c28f    # 0.06f

    .line 3542
    .line 3543
    .line 3544
    move/from16 v13, v45

    .line 3545
    .line 3546
    const/16 v2, 0x18

    .line 3547
    .line 3548
    :goto_39
    if-ge v13, v2, :cond_45

    .line 3549
    .line 3550
    invoke-virtual {v10}, Lbw0;->d()F

    .line 3551
    .line 3552
    .line 3553
    move-result v3

    .line 3554
    mul-float v3, v3, v22

    .line 3555
    .line 3556
    invoke-virtual {v10}, Lbw0;->d()F

    .line 3557
    .line 3558
    .line 3559
    move-result v4

    .line 3560
    float-to-double v4, v4

    .line 3561
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 3562
    .line 3563
    .line 3564
    move-result-wide v4

    .line 3565
    double-to-float v4, v4

    .line 3566
    mul-float v4, v4, p0

    .line 3567
    .line 3568
    float-to-double v5, v3

    .line 3569
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 3570
    .line 3571
    .line 3572
    move-result-wide v7

    .line 3573
    double-to-float v3, v7

    .line 3574
    mul-float/2addr v3, v4

    .line 3575
    add-float v3, v3, p2

    .line 3576
    .line 3577
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 3578
    .line 3579
    .line 3580
    move-result-wide v5

    .line 3581
    double-to-float v5, v5

    .line 3582
    mul-float/2addr v5, v4

    .line 3583
    add-float v5, v5, v18

    .line 3584
    .line 3585
    invoke-virtual {v10}, Lbw0;->d()F

    .line 3586
    .line 3587
    .line 3588
    move-result v4

    .line 3589
    mul-float v4, v4, v22

    .line 3590
    .line 3591
    const v6, 0x3c03126f    # 0.008f

    .line 3592
    .line 3593
    .line 3594
    const v7, 0x3ccccccd    # 0.025f

    .line 3595
    .line 3596
    .line 3597
    invoke-static {v10, v7, v6}, Lhu;->e(Ljl1;FF)F

    .line 3598
    .line 3599
    .line 3600
    move-result v6

    .line 3601
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 3602
    .line 3603
    .line 3604
    float-to-double v7, v4

    .line 3605
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 3606
    .line 3607
    .line 3608
    move-result-wide v11

    .line 3609
    double-to-float v4, v11

    .line 3610
    mul-float/2addr v4, v6

    .line 3611
    add-float/2addr v4, v3

    .line 3612
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 3613
    .line 3614
    .line 3615
    move-result-wide v7

    .line 3616
    double-to-float v3, v7

    .line 3617
    mul-float/2addr v3, v6

    .line 3618
    add-float/2addr v3, v5

    .line 3619
    invoke-virtual {v1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 3620
    .line 3621
    .line 3622
    add-int/lit8 v13, v13, 0x1

    .line 3623
    .line 3624
    goto :goto_39

    .line 3625
    :cond_45
    new-instance v2, Lm7;

    .line 3626
    .line 3627
    const/4 v5, 0x1

    .line 3628
    invoke-direct {v2, v9, v0, v1, v5}, Lm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3629
    .line 3630
    .line 3631
    invoke-virtual {v9, v2}, Le41;->a(Lj10;)V

    .line 3632
    .line 3633
    .line 3634
    return-object v60

    .line 3635
    :pswitch_6
    move-object/from16 v60, v0

    .line 3636
    .line 3637
    const/16 v45, 0x0

    .line 3638
    .line 3639
    sget-object v0, Lkl0;->a:[F

    .line 3640
    .line 3641
    const v74, 0x3f0ccccd    # 0.55f

    .line 3642
    .line 3643
    .line 3644
    div-float v6, v6, v74

    .line 3645
    .line 3646
    float-to-int v0, v6

    .line 3647
    add-int/2addr v0, v5

    .line 3648
    div-float v4, v4, v74

    .line 3649
    .line 3650
    float-to-int v1, v4

    .line 3651
    add-int/2addr v1, v5

    .line 3652
    mul-int v2, v0, v1

    .line 3653
    .line 3654
    mul-int/lit8 v11, v2, 0xf

    .line 3655
    .line 3656
    new-array v12, v11, [F

    .line 3657
    .line 3658
    new-array v13, v11, [F

    .line 3659
    .line 3660
    new-array v14, v11, [F

    .line 3661
    .line 3662
    new-array v15, v11, [F

    .line 3663
    .line 3664
    new-instance v2, Lwx0;

    .line 3665
    .line 3666
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3667
    .line 3668
    .line 3669
    move/from16 v3, v45

    .line 3670
    .line 3671
    :goto_3a
    if-ge v3, v1, :cond_47

    .line 3672
    .line 3673
    move/from16 v4, v45

    .line 3674
    .line 3675
    :goto_3b
    if-ge v4, v0, :cond_46

    .line 3676
    .line 3677
    int-to-float v5, v4

    .line 3678
    const v36, 0x3e19999a    # 0.15f

    .line 3679
    .line 3680
    .line 3681
    add-float v5, v5, v36

    .line 3682
    .line 3683
    const v6, 0x3f0ccccd    # 0.55f

    .line 3684
    .line 3685
    .line 3686
    const v8, 0x3f333333    # 0.7f

    .line 3687
    .line 3688
    .line 3689
    invoke-static {v10, v8, v5, v6}, Lhu;->f(Ljl1;FFF)F

    .line 3690
    .line 3691
    .line 3692
    move-result v17

    .line 3693
    int-to-float v5, v3

    .line 3694
    add-float v5, v5, v36

    .line 3695
    .line 3696
    invoke-static {v10, v8, v5, v6}, Lhu;->f(Ljl1;FFF)F

    .line 3697
    .line 3698
    .line 3699
    move-result v18

    .line 3700
    const v5, 0x3dae147b    # 0.085f

    .line 3701
    .line 3702
    .line 3703
    const v7, 0x3d6147ae    # 0.055f

    .line 3704
    .line 3705
    .line 3706
    invoke-static {v10, v7, v5}, Lhu;->e(Ljl1;FF)F

    .line 3707
    .line 3708
    .line 3709
    move-result v19

    .line 3710
    const/16 v20, 0x3

    .line 3711
    .line 3712
    move-object/from16 v16, v10

    .line 3713
    .line 3714
    move-object v10, v2

    .line 3715
    invoke-static/range {v10 .. v20}, Lkl0;->u(Lwx0;I[F[F[F[FLjl1;FFFI)V

    .line 3716
    .line 3717
    .line 3718
    move-object/from16 v10, v16

    .line 3719
    .line 3720
    add-int/lit8 v4, v4, 0x1

    .line 3721
    .line 3722
    goto :goto_3b

    .line 3723
    :cond_46
    const v6, 0x3f0ccccd    # 0.55f

    .line 3724
    .line 3725
    .line 3726
    const v8, 0x3f333333    # 0.7f

    .line 3727
    .line 3728
    .line 3729
    const v36, 0x3e19999a    # 0.15f

    .line 3730
    .line 3731
    .line 3732
    add-int/lit8 v3, v3, 0x1

    .line 3733
    .line 3734
    goto :goto_3a

    .line 3735
    :cond_47
    iget v0, v2, Lwx0;->d:I

    .line 3736
    .line 3737
    new-instance v1, Lgl0;

    .line 3738
    .line 3739
    invoke-direct {v1, v0, v15, v13, v12}, Lgl0;-><init>(I[F[F[F)V

    .line 3740
    .line 3741
    .line 3742
    invoke-static {v9, v1}, Lkl0;->h(Le41;Ly00;)V

    .line 3743
    .line 3744
    .line 3745
    return-object v60

    .line 3746
    :pswitch_7
    move-object/from16 v60, v0

    .line 3747
    .line 3748
    invoke-static {v9}, Lkl0;->c(Le41;)V

    .line 3749
    .line 3750
    .line 3751
    return-object v60

    .line 3752
    :pswitch_8
    move-object/from16 v60, v0

    .line 3753
    .line 3754
    sget-object v0, Lkl0;->a:[F

    .line 3755
    .line 3756
    invoke-virtual {v10}, Ljl1;->e()I

    .line 3757
    .line 3758
    .line 3759
    move-result v0

    .line 3760
    new-instance v1, Lil0;

    .line 3761
    .line 3762
    invoke-direct {v1, v0, v4}, Lil0;-><init>(IF)V

    .line 3763
    .line 3764
    .line 3765
    invoke-static {v9, v1}, Lkl0;->h(Le41;Ly00;)V

    .line 3766
    .line 3767
    .line 3768
    return-object v60

    .line 3769
    :pswitch_9
    move-object/from16 v60, v0

    .line 3770
    .line 3771
    sget-object v0, Lkl0;->a:[F

    .line 3772
    .line 3773
    invoke-virtual {v10}, Ljl1;->e()I

    .line 3774
    .line 3775
    .line 3776
    move-result v0

    .line 3777
    new-instance v1, Lmk0;

    .line 3778
    .line 3779
    const/4 v2, 0x2

    .line 3780
    invoke-direct {v1, v0, v2}, Lmk0;-><init>(II)V

    .line 3781
    .line 3782
    .line 3783
    invoke-static {v9, v1}, Lkl0;->h(Le41;Ly00;)V

    .line 3784
    .line 3785
    .line 3786
    return-object v60

    .line 3787
    :pswitch_a
    move-object/from16 v60, v0

    .line 3788
    .line 3789
    sget-object v0, Lkl0;->a:[F

    .line 3790
    .line 3791
    invoke-virtual {v10}, Ljl1;->e()I

    .line 3792
    .line 3793
    .line 3794
    move-result v0

    .line 3795
    new-instance v1, Lmk0;

    .line 3796
    .line 3797
    const/4 v5, 0x1

    .line 3798
    invoke-direct {v1, v0, v5}, Lmk0;-><init>(II)V

    .line 3799
    .line 3800
    .line 3801
    invoke-static {v9, v1}, Lkl0;->h(Le41;Ly00;)V

    .line 3802
    .line 3803
    .line 3804
    return-object v60

    .line 3805
    :pswitch_b
    move-object/from16 v60, v0

    .line 3806
    .line 3807
    invoke-static {v9}, Lkl0;->a(Le41;)V

    .line 3808
    .line 3809
    .line 3810
    return-object v60

    .line 3811
    :pswitch_c
    move-object/from16 v60, v0

    .line 3812
    .line 3813
    const/4 v15, 0x0

    .line 3814
    sget-object v0, Lkl0;->a:[F

    .line 3815
    .line 3816
    invoke-virtual {v10}, Ljl1;->e()I

    .line 3817
    .line 3818
    .line 3819
    move-result v0

    .line 3820
    const v1, 0x40c33333    # 6.1f

    .line 3821
    .line 3822
    .line 3823
    const/high16 v2, 0x40000000    # 2.0f

    .line 3824
    .line 3825
    invoke-static {v10, v2, v1}, Lhu;->e(Ljl1;FF)F

    .line 3826
    .line 3827
    .line 3828
    move-result v1

    .line 3829
    move/from16 v2, p2

    .line 3830
    .line 3831
    const v14, 0x3fcccccd    # 1.6f

    .line 3832
    .line 3833
    .line 3834
    invoke-static {v10, v14, v2}, Lhu;->e(Ljl1;FF)F

    .line 3835
    .line 3836
    .line 3837
    move-result v2

    .line 3838
    new-instance v14, Lkk0;

    .line 3839
    .line 3840
    invoke-direct {v14, v1, v2, v0, v15}, Lkk0;-><init>(FFII)V

    .line 3841
    .line 3842
    .line 3843
    mul-int v0, v7, v8

    .line 3844
    .line 3845
    new-array v13, v0, [F

    .line 3846
    .line 3847
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 3848
    .line 3849
    .line 3850
    move-result-object v0

    .line 3851
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 3852
    .line 3853
    .line 3854
    move-result v0

    .line 3855
    const/16 v2, 0x8

    .line 3856
    .line 3857
    const/4 v5, 0x1

    .line 3858
    invoke-static {v0, v5, v2}, Lfm1;->q(III)I

    .line 3859
    .line 3860
    .line 3861
    move-result v0

    .line 3862
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 3863
    .line 3864
    .line 3865
    move-result v0

    .line 3866
    add-int v1, v8, v0

    .line 3867
    .line 3868
    sub-int/2addr v1, v5

    .line 3869
    div-int/2addr v1, v0

    .line 3870
    iget v2, v9, Le41;->e:F

    .line 3871
    .line 3872
    const/high16 v29, 0x3f800000    # 1.0f

    .line 3873
    .line 3874
    div-float v12, v29, v2

    .line 3875
    .line 3876
    new-instance v3, Ljava/util/ArrayList;

    .line 3877
    .line 3878
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 3879
    .line 3880
    .line 3881
    move-object/from16 v44, v9

    .line 3882
    .line 3883
    move v9, v15

    .line 3884
    :goto_3c
    if-ge v9, v8, :cond_48

    .line 3885
    .line 3886
    add-int v0, v9, v1

    .line 3887
    .line 3888
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    .line 3889
    .line 3890
    .line 3891
    move-result v11

    .line 3892
    new-instance v0, Ljava/lang/Thread;

    .line 3893
    .line 3894
    move v4, v8

    .line 3895
    new-instance v8, Luk0;

    .line 3896
    .line 3897
    move-object/from16 v10, v44

    .line 3898
    .line 3899
    invoke-direct/range {v8 .. v14}, Luk0;-><init>(ILe41;IF[FLkk0;)V

    .line 3900
    .line 3901
    .line 3902
    move v5, v9

    .line 3903
    move-object v9, v10

    .line 3904
    const-string v6, "NovaRelief-"

    .line 3905
    .line 3906
    invoke-static {v5, v6}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 3907
    .line 3908
    .line 3909
    move-result-object v5

    .line 3910
    invoke-direct {v0, v8, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 3911
    .line 3912
    .line 3913
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3914
    .line 3915
    .line 3916
    move v8, v4

    .line 3917
    move-object/from16 v44, v9

    .line 3918
    .line 3919
    move v9, v11

    .line 3920
    goto :goto_3c

    .line 3921
    :cond_48
    move v4, v8

    .line 3922
    move-object/from16 v9, v44

    .line 3923
    .line 3924
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3925
    .line 3926
    .line 3927
    move-result v0

    .line 3928
    move v1, v15

    .line 3929
    :goto_3d
    if-ge v1, v0, :cond_49

    .line 3930
    .line 3931
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3932
    .line 3933
    .line 3934
    move-result-object v5

    .line 3935
    add-int/lit8 v1, v1, 0x1

    .line 3936
    .line 3937
    check-cast v5, Ljava/lang/Thread;

    .line 3938
    .line 3939
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 3940
    .line 3941
    .line 3942
    goto :goto_3d

    .line 3943
    :cond_49
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3944
    .line 3945
    .line 3946
    move-result v0

    .line 3947
    :goto_3e
    if-ge v15, v0, :cond_4a

    .line 3948
    .line 3949
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3950
    .line 3951
    .line 3952
    move-result-object v1

    .line 3953
    add-int/lit8 v15, v15, 0x1

    .line 3954
    .line 3955
    check-cast v1, Ljava/lang/Thread;

    .line 3956
    .line 3957
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    .line 3958
    .line 3959
    .line 3960
    goto :goto_3e

    .line 3961
    :cond_4a
    new-instance v0, Llk0;

    .line 3962
    .line 3963
    invoke-direct {v0, v2, v7, v4, v13}, Llk0;-><init>(FII[F)V

    .line 3964
    .line 3965
    .line 3966
    invoke-static {v9, v0}, Lkl0;->h(Le41;Ly00;)V

    .line 3967
    .line 3968
    .line 3969
    return-object v60

    .line 3970
    :pswitch_d
    move-object/from16 v60, v0

    .line 3971
    .line 3972
    invoke-static {v9}, Lkl0;->d(Le41;)V

    .line 3973
    .line 3974
    .line 3975
    return-object v60

    .line 3976
    :pswitch_e
    move-object/from16 v60, v0

    .line 3977
    .line 3978
    invoke-static {v9}, Lkl0;->b(Le41;)V

    .line 3979
    .line 3980
    .line 3981
    return-object v60

    .line 3982
    :pswitch_f
    move-object/from16 v60, v0

    .line 3983
    .line 3984
    sget-object v0, Lkl0;->a:[F

    .line 3985
    .line 3986
    invoke-virtual {v10}, Ljl1;->e()I

    .line 3987
    .line 3988
    .line 3989
    move-result v0

    .line 3990
    new-instance v1, Lmk0;

    .line 3991
    .line 3992
    const/4 v4, 0x3

    .line 3993
    invoke-direct {v1, v0, v4}, Lmk0;-><init>(II)V

    .line 3994
    .line 3995
    .line 3996
    invoke-static {v9, v1}, Lkl0;->h(Le41;Ly00;)V

    .line 3997
    .line 3998
    .line 3999
    return-object v60

    .line 4000
    :pswitch_10
    move-object/from16 v60, v0

    .line 4001
    .line 4002
    return-object v60

    .line 4003
    :goto_3f
    return-object v16

    .line 4004
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        -0x40183411bc29c387L    # -0.743643887037151
        0x3fc0dfabd5a9ec37L    # 0.13182590420533
        0x401c000000000000L    # 7.0
    .end array-data

    :array_1
    .array-data 8
        -0x400994de4be3aaa8L    # -1.401155189092
        0x0
        0x401a000000000000L    # 6.5
    .end array-data

    :array_2
    .array-data 8
        0x3fd0000000000000L    # 0.25
        0x0
        0x4018000000000000L    # 6.0
    .end array-data

    :array_3
    .array-data 8
        -0x40172d993af9fc05L    # -0.77568377
        0x3fc177c3458f813dL    # 0.13646737
        0x4012000000000000L    # 4.5
    .end array-data

    :array_4
    .array-data 8
        -0x400bfd4bf0995aafL    # -1.25066
        0x3f949a5657fb6998L    # 0.02012
        0x4010000000000000L    # 4.0
    .end array-data

    :array_5
    .array-data 8
        -0x40461e4f765fd8aeL    # -0.1011
        0x3fee9a027525460bL    # 0.9563
        0x400e666666666666L    # 3.8
    .end array-data

    :array_6
    .array-data 8
        -0x403b6e235ea9d983L    # -0.16070135
        0x3ff099df548ecd8eL    # 1.0375665
        0x4012000000000000L    # 4.5
    .end array-data
.end method

.method public static i(Lz90;)Lz90;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz90;->f()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lz90;->f:Z

    .line 6
    .line 7
    iget v0, p0, Lz90;->e:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lz90;->g:Lz90;

    .line 13
    .line 14
    return-object p0
.end method

.method public static i0(Lo2;Landroid/content/Intent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lo2;->F0(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lqc1;->a:Lqc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance p1, Lhz0;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, p1

    .line 17
    :goto_0
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object v0, Ldc0;->a:Ldc0;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "\u0421\u0438\u0441\u0442\u0435\u043c\u0430 \u043d\u0435 \u0441\u043c\u043e\u0433\u043b\u0430 \u043f\u043e\u043a\u0430\u0437\u0430\u0442\u044c \u0437\u0430\u043f\u0440\u043e\u0441 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u044f \u043d\u0430 VPN: "

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, ": "

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, ". \u041f\u043e\u0445\u043e\u0436\u0435, \u0432 \u043f\u0440\u043e\u0448\u0438\u0432\u043a\u0435 \u043d\u0435\u0442 com.android.vpndialogs."

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    instance-of p0, p0, Lhz0;

    .line 68
    .line 69
    xor-int/lit8 p0, p0, 0x1

    .line 70
    .line 71
    return p0
.end method

.method public static j(II[I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v1, p3, v0

    .line 7
    .line 8
    add-int v2, p1, v0

    .line 9
    .line 10
    aget v2, p2, v2

    .line 11
    .line 12
    xor-int/2addr v2, v1

    .line 13
    and-int/2addr v2, p0

    .line 14
    xor-int/2addr v1, v2

    .line 15
    aput v1, p3, v0

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static final j0(Lcl;Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p0, Liq;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p0, Liq;

    .line 6
    .line 7
    iget-object v0, p0, Liq;->g:Ltl;

    .line 8
    .line 9
    iget-object v1, p0, Liq;->h:Ldl;

    .line 10
    .line 11
    invoke-static {p1}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Loh;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v2, v4}, Loh;-><init>(Ljava/lang/Throwable;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v1}, Lcl;->e()Lpl;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Ltl;->D(Lpl;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-object v3, p0, Liq;->i:Ljava/lang/Object;

    .line 37
    .line 38
    iput v4, p0, Lkq;->f:I

    .line 39
    .line 40
    invoke-interface {v1}, Lcl;->e()Lpl;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1, p0}, Ltl;->B(Lpl;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Ld91;->a()Lkw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v5, v0, Lkw;->f:J

    .line 53
    .line 54
    const-wide v7, 0x100000000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v2, v5, v7

    .line 60
    .line 61
    if-ltz v2, :cond_2

    .line 62
    .line 63
    iput-object v3, p0, Liq;->i:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, p0, Lkq;->f:I

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Lkw;->F(Lkq;)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_2
    invoke-virtual {v0, v4}, Lkw;->J(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    :try_start_0
    invoke-interface {v1}, Lcl;->e()Lpl;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Lru;->k:Lru;

    .line 80
    .line 81
    invoke-interface {v4, v5}, Lpl;->o(Lol;)Lnl;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Le80;

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4}, Le80;->I()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_3

    .line 94
    .line 95
    invoke-virtual {v4}, Le80;->y()Ljava/util/concurrent/CancellationException;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v3, p1}, Liq;->b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lhz0;

    .line 103
    .line 104
    invoke-direct {v1, p1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Liq;->f(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    iget-object v3, p0, Liq;->j:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v1}, Lcl;->e()Lpl;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4, v3}, Ld;->V(Lpl;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v5, Ld;->i:Lkv;

    .line 124
    .line 125
    if-eq v3, v5, :cond_4

    .line 126
    .line 127
    invoke-static {v1, v4, v3}, Lc70;->A0(Lcl;Lpl;Ljava/lang/Object;)Lkc1;

    .line 128
    .line 129
    .line 130
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v5, v2

    .line 133
    :goto_1
    :try_start_1
    invoke-virtual {v1, p1}, Ldl;->f(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 134
    .line 135
    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    :try_start_2
    invoke-virtual {v5}, Lkc1;->Y()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    :cond_5
    invoke-static {v4, v3}, Ld;->I(Lpl;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lkw;->M()Z

    .line 148
    .line 149
    .line 150
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    if-nez p1, :cond_6

    .line 152
    .line 153
    :goto_3
    invoke-virtual {v0}, Lkw;->E()V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    :try_start_3
    invoke-virtual {v5}, Lkc1;->Y()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    :cond_7
    invoke-static {v4, v3}, Ld;->I(Lpl;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 170
    :goto_4
    :try_start_4
    invoke-virtual {p0, p1, v2}, Lkq;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :goto_5
    return-void

    .line 175
    :catchall_2
    move-exception p0

    .line 176
    invoke-virtual {v0}, Lkw;->E()V

    .line 177
    .line 178
    .line 179
    throw p0

    .line 180
    :cond_9
    invoke-interface {p0, p1}, Lcl;->f(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public static k([II)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    rsub-int/lit8 p1, p1, 0x0

    .line 3
    .line 4
    :goto_0
    const/16 v1, 0xa

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    xor-int/2addr v1, p1

    .line 11
    sub-int/2addr v1, p1

    .line 12
    aput v1, p0, v0

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static synthetic k0(Lcl;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lc70;->j0(Lcl;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-ne p0, p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static l0(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static m(II[I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    add-int v1, p1, v0

    .line 7
    .line 8
    add-int v2, p0, v0

    .line 9
    .line 10
    aget v2, p2, v2

    .line 11
    .line 12
    aput v2, p3, v1

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static m0([B[B[B)V
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    new-array v3, v2, [I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    move v5, v4

    .line 11
    :goto_0
    const/16 v6, 0x10

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    if-ge v5, v2, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v8, v5, 0x4

    .line 17
    .line 18
    aget-byte v9, p0, v8

    .line 19
    .line 20
    and-int/lit16 v9, v9, 0xff

    .line 21
    .line 22
    add-int/lit8 v10, v8, 0x1

    .line 23
    .line 24
    aget-byte v10, p0, v10

    .line 25
    .line 26
    and-int/lit16 v10, v10, 0xff

    .line 27
    .line 28
    shl-int/2addr v10, v2

    .line 29
    or-int/2addr v9, v10

    .line 30
    add-int/lit8 v10, v8, 0x2

    .line 31
    .line 32
    aget-byte v10, p0, v10

    .line 33
    .line 34
    and-int/lit16 v10, v10, 0xff

    .line 35
    .line 36
    shl-int/lit8 v6, v10, 0x10

    .line 37
    .line 38
    or-int/2addr v6, v9

    .line 39
    add-int/2addr v8, v7

    .line 40
    aget-byte v7, p0, v8

    .line 41
    .line 42
    shl-int/lit8 v7, v7, 0x18

    .line 43
    .line 44
    or-int/2addr v6, v7

    .line 45
    aput v6, v3, v5

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    aget v2, v3, v4

    .line 51
    .line 52
    and-int/lit8 v2, v2, -0x8

    .line 53
    .line 54
    aput v2, v3, v4

    .line 55
    .line 56
    const/4 v2, 0x7

    .line 57
    aget v5, v3, v2

    .line 58
    .line 59
    const v8, 0x7fffffff

    .line 60
    .line 61
    .line 62
    and-int/2addr v5, v8

    .line 63
    aput v5, v3, v2

    .line 64
    .line 65
    const/high16 v8, 0x40000000    # 2.0f

    .line 66
    .line 67
    or-int/2addr v5, v8

    .line 68
    aput v5, v3, v2

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    new-array v5, v2, [I

    .line 73
    .line 74
    invoke-static {v4, v4, v0, v5}, Lc70;->r(II[B[I)V

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x5

    .line 78
    invoke-static {v6, v8, v0, v5}, Lc70;->r(II[B[I)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x9

    .line 82
    .line 83
    aget v9, v5, v0

    .line 84
    .line 85
    const v10, 0xffffff

    .line 86
    .line 87
    .line 88
    and-int/2addr v9, v10

    .line 89
    aput v9, v5, v0

    .line 90
    .line 91
    new-array v0, v2, [I

    .line 92
    .line 93
    invoke-static {v4, v4, v5, v0}, Lc70;->m(II[I[I)V

    .line 94
    .line 95
    .line 96
    new-array v9, v2, [I

    .line 97
    .line 98
    const/4 v10, 0x1

    .line 99
    aput v10, v9, v4

    .line 100
    .line 101
    new-array v11, v2, [I

    .line 102
    .line 103
    aput v10, v11, v4

    .line 104
    .line 105
    new-array v12, v2, [I

    .line 106
    .line 107
    new-array v13, v2, [I

    .line 108
    .line 109
    new-array v14, v2, [I

    .line 110
    .line 111
    const/16 v15, 0xfe

    .line 112
    .line 113
    move/from16 v16, v10

    .line 114
    .line 115
    :goto_1
    invoke-static {v11, v12, v13, v11}, Lc70;->c([I[I[I[I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v9, v12, v0}, Lc70;->c([I[I[I[I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v13, v0, v13}, Lc70;->Z([I[I[I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v11, v12, v11}, Lc70;->Z([I[I[I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v12, v12}, Lc70;->s0([I[I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v0}, Lc70;->s0([I[I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v12, v0, v14}, Lc70;->v0([I[I[I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v14, v9}, Lc70;->Y([I[I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9, v0, v9}, Lc70;->a([I[I[I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v14, v9}, Lc70;->Z([I[I[I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v12, v0}, Lc70;->Z([I[I[I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v13, v11, v11, v12}, Lc70;->c([I[I[I[I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v11}, Lc70;->s0([I[I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v12, v12}, Lc70;->s0([I[I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v12, v5, v12}, Lc70;->Z([I[I[I)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v15, v15, -0x1

    .line 161
    .line 162
    ushr-int/lit8 v17, v15, 0x5

    .line 163
    .line 164
    and-int/lit8 v18, v15, 0x1f

    .line 165
    .line 166
    aget v17, v3, v17

    .line 167
    .line 168
    ushr-int v17, v17, v18

    .line 169
    .line 170
    and-int/lit8 v17, v17, 0x1

    .line 171
    .line 172
    xor-int v10, v16, v17

    .line 173
    .line 174
    invoke-static {v10, v0, v11}, Lc70;->o(I[I[I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v10, v9, v12}, Lc70;->o(I[I[I)V

    .line 178
    .line 179
    .line 180
    if-ge v15, v7, :cond_2

    .line 181
    .line 182
    move v3, v4

    .line 183
    :goto_2
    if-ge v3, v7, :cond_1

    .line 184
    .line 185
    new-array v5, v2, [I

    .line 186
    .line 187
    new-array v10, v2, [I

    .line 188
    .line 189
    invoke-static {v0, v9, v5, v10}, Lc70;->c([I[I[I[I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v5}, Lc70;->s0([I[I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v10, v10}, Lc70;->s0([I[I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v5, v10, v0}, Lc70;->Z([I[I[I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v10, v5}, Lc70;->v0([I[I[I)V

    .line 202
    .line 203
    .line 204
    invoke-static {v5, v9}, Lc70;->Y([I[I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v9, v10, v9}, Lc70;->a([I[I[I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v5, v9}, Lc70;->Z([I[I[I)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_1
    invoke-static {v9, v9}, Lc70;->Q([I[I)V

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v9, v0}, Lc70;->Z([I[I[I)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Lc70;->c0([I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v4, v4, v1, v0}, Lc70;->x(II[B[I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v8, v6, v1, v0}, Lc70;->x(II[B[I)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_2
    move/from16 v16, v17

    .line 233
    .line 234
    const/4 v10, 0x1

    .line 235
    goto :goto_1
.end method

.method public static n()Lz90;
    .locals 2

    .line 1
    new-instance v0, Lz90;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz90;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static n0([B[B)V
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    new-array v2, v0, [I

    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    new-array v3, v3, [B

    .line 10
    .line 11
    invoke-static {p0, v3}, Lfw0;->X([B[B)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lou;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {p0, v4}, Lou;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v3, p0}, Lfw0;->b0([BLou;)V

    .line 21
    .line 22
    .line 23
    new-array v3, v0, [I

    .line 24
    .line 25
    new-array v5, v0, [I

    .line 26
    .line 27
    new-array v6, v0, [I

    .line 28
    .line 29
    new-array v0, v0, [I

    .line 30
    .line 31
    iget-object v7, p0, Lou;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, [I

    .line 34
    .line 35
    invoke-static {v7, v5}, Lc70;->s0([I[I)V

    .line 36
    .line 37
    .line 38
    iget-object v7, p0, Lou;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, [I

    .line 41
    .line 42
    invoke-static {v7, v6}, Lc70;->s0([I[I)V

    .line 43
    .line 44
    .line 45
    iget-object v7, p0, Lou;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, [I

    .line 48
    .line 49
    invoke-static {v7, v0}, Lc70;->s0([I[I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6, v3}, Lc70;->Z([I[I[I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6, v5}, Lc70;->v0([I[I[I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v0, v5}, Lc70;->Z([I[I[I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v0}, Lc70;->s0([I[I)V

    .line 62
    .line 63
    .line 64
    sget-object v7, Lfw0;->i:[I

    .line 65
    .line 66
    invoke-static {v3, v7, v3}, Lc70;->Z([I[I[I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v0, v3}, Lc70;->a([I[I[I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v5, v3}, Lc70;->a([I[I[I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3}, Lc70;->c0([I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Lc70;->c0([I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lc70;->c0([I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lc70;->S([I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-static {v6}, Lc70;->S([I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    not-int v5, v5

    .line 93
    and-int/2addr v3, v5

    .line 94
    invoke-static {v0}, Lc70;->S([I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    not-int v0, v0

    .line 99
    and-int/2addr v0, v3

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    iget-object v0, p0, Lou;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, [I

    .line 105
    .line 106
    invoke-static {v4, v4, v0, v1}, Lc70;->m(II[I[I)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lou;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, [I

    .line 112
    .line 113
    invoke-static {v4, v4, p0, v2}, Lc70;->m(II[I[I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v1, v1, v2}, Lc70;->c([I[I[I[I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v2}, Lc70;->Q([I[I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, v1}, Lc70;->Z([I[I[I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lc70;->c0([I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v4, p1, v1}, Lc70;->x(II[B[I)V

    .line 129
    .line 130
    .line 131
    const/4 p0, 0x5

    .line 132
    const/16 v0, 0x10

    .line 133
    .line 134
    invoke-static {p0, v0, p1, v1}, Lc70;->x(II[B[I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public static o(I[I[I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    rsub-int/lit8 p0, p0, 0x0

    .line 3
    .line 4
    :goto_0
    const/16 v1, 0xa

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    aget v1, p1, v0

    .line 9
    .line 10
    aget v2, p2, v0

    .line 11
    .line 12
    xor-int v3, v1, v2

    .line 13
    .line 14
    and-int/2addr v3, p0

    .line 15
    xor-int/2addr v1, v3

    .line 16
    aput v1, p1, v0

    .line 17
    .line 18
    xor-int v1, v2, v3

    .line 19
    .line 20
    aput v1, p2, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public static o0(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lfm1;->i(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lp81;->d(Landroid/widget/TextView;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-le p1, v1, :cond_2

    .line 38
    .line 39
    add-int/2addr p1, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static p(Lee0;)Lde0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lee0;->h:Z

    .line 4
    .line 5
    iget-boolean v2, v0, Lee0;->d:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lee0;->f:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lee0;->e:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lee0;->n:Z

    .line 12
    .line 13
    iget v6, v0, Lee0;->m:I

    .line 14
    .line 15
    iget-boolean v7, v0, Lee0;->i:Z

    .line 16
    .line 17
    iget-boolean v8, v0, Lee0;->k:Z

    .line 18
    .line 19
    iget-boolean v9, v0, Lee0;->j:Z

    .line 20
    .line 21
    iget-boolean v10, v0, Lee0;->a:Z

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    if-nez v10, :cond_0

    .line 26
    .line 27
    const/4 v13, 0x2

    .line 28
    if-lt v6, v13, :cond_0

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    move v13, v12

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v13, v11

    .line 35
    :goto_0
    if-nez v10, :cond_1

    .line 36
    .line 37
    iget-boolean v14, v0, Lee0;->b:Z

    .line 38
    .line 39
    if-nez v14, :cond_1

    .line 40
    .line 41
    iget-boolean v14, v0, Lee0;->c:Z

    .line 42
    .line 43
    if-eqz v14, :cond_1

    .line 44
    .line 45
    move v14, v12

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v14, v11

    .line 48
    :goto_1
    if-nez v10, :cond_2

    .line 49
    .line 50
    if-eqz v14, :cond_3

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    if-nez v7, :cond_3

    .line 57
    .line 58
    if-nez v9, :cond_3

    .line 59
    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    :cond_2
    if-nez v13, :cond_3

    .line 63
    .line 64
    move v14, v11

    .line 65
    move v11, v12

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v14, v11

    .line 68
    :goto_2
    if-nez v10, :cond_4

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    if-nez v9, :cond_4

    .line 73
    .line 74
    if-nez v8, :cond_4

    .line 75
    .line 76
    move v3, v12

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move v3, v12

    .line 79
    move v12, v14

    .line 80
    :goto_3
    if-nez v10, :cond_5

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    if-nez v7, :cond_5

    .line 87
    .line 88
    if-nez v9, :cond_5

    .line 89
    .line 90
    if-nez v8, :cond_5

    .line 91
    .line 92
    move v8, v14

    .line 93
    move v14, v3

    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v8, v14

    .line 96
    :goto_4
    if-eqz v10, :cond_6

    .line 97
    .line 98
    const/4 v9, 0x3

    .line 99
    if-lt v6, v9, :cond_6

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    move/from16 v16, v3

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move/from16 v16, v8

    .line 107
    .line 108
    :goto_5
    if-nez v16, :cond_9

    .line 109
    .line 110
    if-nez v13, :cond_9

    .line 111
    .line 112
    if-nez v10, :cond_8

    .line 113
    .line 114
    if-nez v1, :cond_7

    .line 115
    .line 116
    if-eqz v7, :cond_8

    .line 117
    .line 118
    :cond_7
    iget-boolean v1, v0, Lee0;->l:Z

    .line 119
    .line 120
    if-eqz v1, :cond_8

    .line 121
    .line 122
    iget-boolean v0, v0, Lee0;->o:Z

    .line 123
    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    if-nez v4, :cond_8

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_8
    move v15, v8

    .line 130
    goto :goto_7

    .line 131
    :cond_9
    :goto_6
    move v15, v3

    .line 132
    :goto_7
    if-eqz v10, :cond_a

    .line 133
    .line 134
    if-nez v2, :cond_a

    .line 135
    .line 136
    move/from16 v17, v3

    .line 137
    .line 138
    :goto_8
    move/from16 v18, v10

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_a
    move/from16 v17, v8

    .line 142
    .line 143
    goto :goto_8

    .line 144
    :goto_9
    new-instance v10, Lde0;

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    invoke-direct/range {v10 .. v18}, Lde0;-><init>(ZZZZZZZZ)V

    .line 148
    .line 149
    .line 150
    return-object v10
.end method

.method public static p0(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lfm1;->i(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 22
    .line 23
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le p1, v1, :cond_1

    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static q(Llh0;[BII)Ljava/lang/String;
    .locals 0

    .line 1
    add-int/2addr p3, p2

    .line 2
    if-gt p2, p3, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Llh0;->a([B)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_0
    const-string p0, "Invalid offset/length combination"

    .line 14
    .line 15
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static q0(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lfm1;->i(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    int-to-float p1, p1

    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static r(II[B[I)V
    .locals 5

    .line 1
    invoke-static {p2, p0}, Lc70;->u([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v1, p0, 0x4

    .line 6
    .line 7
    invoke-static {p2, v1}, Lc70;->u([BI)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v2, p0, 0x8

    .line 12
    .line 13
    invoke-static {p2, v2}, Lc70;->u([BI)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 p0, p0, 0xc

    .line 18
    .line 19
    invoke-static {p2, p0}, Lc70;->u([BI)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const p2, 0x3ffffff

    .line 24
    .line 25
    .line 26
    and-int v3, v0, p2

    .line 27
    .line 28
    aput v3, p3, p1

    .line 29
    .line 30
    add-int/lit8 v3, p1, 0x1

    .line 31
    .line 32
    shl-int/lit8 v4, v1, 0x6

    .line 33
    .line 34
    ushr-int/lit8 v0, v0, 0x1a

    .line 35
    .line 36
    or-int/2addr v0, v4

    .line 37
    and-int/2addr v0, p2

    .line 38
    aput v0, p3, v3

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x2

    .line 41
    .line 42
    shl-int/lit8 v3, v2, 0xc

    .line 43
    .line 44
    ushr-int/lit8 v1, v1, 0x14

    .line 45
    .line 46
    or-int/2addr v1, v3

    .line 47
    const v3, 0x1ffffff

    .line 48
    .line 49
    .line 50
    and-int/2addr v1, v3

    .line 51
    aput v1, p3, v0

    .line 52
    .line 53
    add-int/lit8 v0, p1, 0x3

    .line 54
    .line 55
    shl-int/lit8 v1, p0, 0x13

    .line 56
    .line 57
    ushr-int/lit8 v2, v2, 0xd

    .line 58
    .line 59
    or-int/2addr v1, v2

    .line 60
    and-int/2addr p2, v1

    .line 61
    aput p2, p3, v0

    .line 62
    .line 63
    add-int/lit8 p1, p1, 0x4

    .line 64
    .line 65
    ushr-int/lit8 p0, p0, 0x7

    .line 66
    .line 67
    aput p0, p3, p1

    .line 68
    .line 69
    return-void
.end method

.method public static r0(Landroid/net/VpnService$Builder;[Landroid/net/Network;)V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    const/4 v4, 0x1

    .line 23
    if-ge v3, v1, :cond_2

    .line 24
    .line 25
    aget-object v5, v0, v3

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v7, "setUnderlyingNetworks"

    .line 32
    .line 33
    invoke-static {v6, v7}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    array-length v6, v6

    .line 44
    if-ne v6, v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_1
    if-nez v5, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    new-array v0, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p1, v0, v2

    .line 57
    .line 58
    invoke-virtual {v5, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :catchall_0
    :goto_2
    return-void
.end method

.method public static s(II[I[I)V
    .locals 5

    .line 1
    aget v0, p2, p0

    .line 2
    .line 3
    add-int/lit8 v1, p0, 0x1

    .line 4
    .line 5
    aget v1, p2, v1

    .line 6
    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 8
    .line 9
    aget v2, p2, v2

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x3

    .line 12
    .line 13
    aget p0, p2, p0

    .line 14
    .line 15
    const p2, 0x3ffffff

    .line 16
    .line 17
    .line 18
    and-int v3, v0, p2

    .line 19
    .line 20
    aput v3, p3, p1

    .line 21
    .line 22
    add-int/lit8 v3, p1, 0x1

    .line 23
    .line 24
    shl-int/lit8 v4, v1, 0x6

    .line 25
    .line 26
    ushr-int/lit8 v0, v0, 0x1a

    .line 27
    .line 28
    or-int/2addr v0, v4

    .line 29
    and-int/2addr v0, p2

    .line 30
    aput v0, p3, v3

    .line 31
    .line 32
    add-int/lit8 v0, p1, 0x2

    .line 33
    .line 34
    shl-int/lit8 v3, v2, 0xc

    .line 35
    .line 36
    ushr-int/lit8 v1, v1, 0x14

    .line 37
    .line 38
    or-int/2addr v1, v3

    .line 39
    const v3, 0x1ffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr v1, v3

    .line 43
    aput v1, p3, v0

    .line 44
    .line 45
    add-int/lit8 v0, p1, 0x3

    .line 46
    .line 47
    shl-int/lit8 v1, p0, 0x13

    .line 48
    .line 49
    ushr-int/lit8 v2, v2, 0xd

    .line 50
    .line 51
    or-int/2addr v1, v2

    .line 52
    and-int/2addr p2, v1

    .line 53
    aput p2, p3, v0

    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x4

    .line 56
    .line 57
    ushr-int/lit8 p0, p0, 0x7

    .line 58
    .line 59
    aput p0, p3, p1

    .line 60
    .line 61
    return-void
.end method

.method public static s0([I[I)V
    .locals 64

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p0, v0

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    aget v3, p0, v2

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    aget v5, p0, v4

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    aget v7, p0, v6

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    aget v9, p0, v8

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    aget v11, p0, v10

    .line 18
    .line 19
    const/4 v12, 0x6

    .line 20
    aget v13, p0, v12

    .line 21
    .line 22
    const/4 v14, 0x7

    .line 23
    aget v15, p0, v14

    .line 24
    .line 25
    const/16 v16, 0x8

    .line 26
    .line 27
    move/from16 v17, v0

    .line 28
    .line 29
    aget v0, p0, v16

    .line 30
    .line 31
    const/16 v18, 0x9

    .line 32
    .line 33
    move/from16 v19, v2

    .line 34
    .line 35
    aget v2, p0, v18

    .line 36
    .line 37
    move/from16 v20, v4

    .line 38
    .line 39
    mul-int/lit8 v4, v3, 0x2

    .line 40
    .line 41
    move/from16 v21, v6

    .line 42
    .line 43
    mul-int/lit8 v6, v5, 0x2

    .line 44
    .line 45
    move/from16 v22, v8

    .line 46
    .line 47
    mul-int/lit8 v8, v7, 0x2

    .line 48
    .line 49
    move/from16 v23, v10

    .line 50
    .line 51
    mul-int/lit8 v10, v9, 0x2

    .line 52
    .line 53
    move/from16 v24, v14

    .line 54
    .line 55
    move/from16 v25, v15

    .line 56
    .line 57
    int-to-long v14, v1

    .line 58
    mul-long v26, v14, v14

    .line 59
    .line 60
    move/from16 v28, v12

    .line 61
    .line 62
    move/from16 v29, v13

    .line 63
    .line 64
    int-to-long v12, v4

    .line 65
    mul-long v30, v14, v12

    .line 66
    .line 67
    move-wide/from16 v32, v12

    .line 68
    .line 69
    int-to-long v12, v6

    .line 70
    mul-long v34, v14, v12

    .line 71
    .line 72
    move-wide/from16 v36, v12

    .line 73
    .line 74
    int-to-long v12, v3

    .line 75
    mul-long v38, v12, v12

    .line 76
    .line 77
    add-long v38, v38, v34

    .line 78
    .line 79
    mul-long v34, v32, v36

    .line 80
    .line 81
    move v6, v3

    .line 82
    int-to-long v3, v8

    .line 83
    mul-long v40, v14, v3

    .line 84
    .line 85
    add-long v40, v40, v34

    .line 86
    .line 87
    move-wide/from16 v34, v3

    .line 88
    .line 89
    int-to-long v3, v5

    .line 90
    mul-long v3, v3, v36

    .line 91
    .line 92
    move-wide/from16 v42, v3

    .line 93
    .line 94
    int-to-long v3, v10

    .line 95
    mul-long/2addr v14, v3

    .line 96
    add-long v14, v14, v42

    .line 97
    .line 98
    mul-long v12, v12, v34

    .line 99
    .line 100
    add-long/2addr v12, v14

    .line 101
    mul-long v14, v32, v3

    .line 102
    .line 103
    mul-long v32, v36, v34

    .line 104
    .line 105
    add-long v32, v32, v14

    .line 106
    .line 107
    mul-long v14, v36, v3

    .line 108
    .line 109
    move-wide/from16 v34, v3

    .line 110
    .line 111
    int-to-long v3, v7

    .line 112
    mul-long v36, v3, v3

    .line 113
    .line 114
    add-long v36, v36, v14

    .line 115
    .line 116
    mul-long v3, v3, v34

    .line 117
    .line 118
    int-to-long v14, v9

    .line 119
    mul-long v14, v14, v34

    .line 120
    .line 121
    mul-int/lit8 v8, v29, 0x2

    .line 122
    .line 123
    mul-int/lit8 v10, v25, 0x2

    .line 124
    .line 125
    move/from16 v34, v1

    .line 126
    .line 127
    mul-int/lit8 v1, v0, 0x2

    .line 128
    .line 129
    move-wide/from16 v42, v3

    .line 130
    .line 131
    mul-int/lit8 v3, v2, 0x2

    .line 132
    .line 133
    move/from16 v35, v5

    .line 134
    .line 135
    int-to-long v4, v11

    .line 136
    mul-long v44, v4, v4

    .line 137
    .line 138
    move-wide/from16 v46, v4

    .line 139
    .line 140
    int-to-long v4, v8

    .line 141
    mul-long v48, v46, v4

    .line 142
    .line 143
    move-wide/from16 v50, v4

    .line 144
    .line 145
    int-to-long v4, v10

    .line 146
    mul-long v52, v46, v4

    .line 147
    .line 148
    move-wide/from16 v54, v4

    .line 149
    .line 150
    move/from16 v8, v29

    .line 151
    .line 152
    int-to-long v4, v8

    .line 153
    mul-long v56, v4, v4

    .line 154
    .line 155
    add-long v56, v56, v52

    .line 156
    .line 157
    mul-long v52, v50, v54

    .line 158
    .line 159
    move-wide/from16 v58, v4

    .line 160
    .line 161
    int-to-long v4, v1

    .line 162
    mul-long v60, v46, v4

    .line 163
    .line 164
    add-long v60, v60, v52

    .line 165
    .line 166
    move-wide/from16 v52, v4

    .line 167
    .line 168
    move/from16 v1, v25

    .line 169
    .line 170
    int-to-long v4, v1

    .line 171
    mul-long v4, v4, v54

    .line 172
    .line 173
    move-wide/from16 v62, v4

    .line 174
    .line 175
    int-to-long v3, v3

    .line 176
    mul-long v46, v46, v3

    .line 177
    .line 178
    add-long v46, v46, v62

    .line 179
    .line 180
    mul-long v58, v58, v52

    .line 181
    .line 182
    add-long v58, v58, v46

    .line 183
    .line 184
    mul-long v46, v50, v3

    .line 185
    .line 186
    mul-long v50, v54, v52

    .line 187
    .line 188
    add-long v50, v50, v46

    .line 189
    .line 190
    mul-long v46, v54, v3

    .line 191
    .line 192
    move-wide/from16 v52, v3

    .line 193
    .line 194
    int-to-long v3, v0

    .line 195
    mul-long v54, v3, v3

    .line 196
    .line 197
    add-long v54, v54, v46

    .line 198
    .line 199
    mul-long v3, v3, v52

    .line 200
    .line 201
    move v5, v0

    .line 202
    int-to-long v0, v2

    .line 203
    mul-long v0, v0, v52

    .line 204
    .line 205
    const-wide/16 v46, 0x26

    .line 206
    .line 207
    mul-long v50, v50, v46

    .line 208
    .line 209
    sub-long v26, v26, v50

    .line 210
    .line 211
    mul-long v54, v54, v46

    .line 212
    .line 213
    sub-long v30, v30, v54

    .line 214
    .line 215
    mul-long v3, v3, v46

    .line 216
    .line 217
    sub-long v38, v38, v3

    .line 218
    .line 219
    mul-long v0, v0, v46

    .line 220
    .line 221
    sub-long v40, v40, v0

    .line 222
    .line 223
    sub-long v32, v32, v44

    .line 224
    .line 225
    sub-long v36, v36, v48

    .line 226
    .line 227
    sub-long v3, v42, v56

    .line 228
    .line 229
    sub-long v14, v14, v60

    .line 230
    .line 231
    add-int v1, v34, v11

    .line 232
    .line 233
    add-int v0, v6, v8

    .line 234
    .line 235
    add-int v6, v35, v25

    .line 236
    .line 237
    add-int/2addr v7, v5

    .line 238
    add-int/2addr v9, v2

    .line 239
    mul-int/lit8 v2, v0, 0x2

    .line 240
    .line 241
    mul-int/lit8 v5, v6, 0x2

    .line 242
    .line 243
    mul-int/lit8 v8, v7, 0x2

    .line 244
    .line 245
    mul-int/lit8 v10, v9, 0x2

    .line 246
    .line 247
    move-wide/from16 v34, v3

    .line 248
    .line 249
    int-to-long v3, v1

    .line 250
    mul-long v42, v3, v3

    .line 251
    .line 252
    int-to-long v1, v2

    .line 253
    mul-long v44, v3, v1

    .line 254
    .line 255
    move-wide/from16 v48, v1

    .line 256
    .line 257
    int-to-long v1, v5

    .line 258
    mul-long v50, v3, v1

    .line 259
    .line 260
    move-wide/from16 v52, v1

    .line 261
    .line 262
    int-to-long v0, v0

    .line 263
    mul-long v54, v0, v0

    .line 264
    .line 265
    add-long v54, v54, v50

    .line 266
    .line 267
    mul-long v50, v48, v52

    .line 268
    .line 269
    move-wide/from16 v56, v0

    .line 270
    .line 271
    int-to-long v0, v8

    .line 272
    mul-long v60, v3, v0

    .line 273
    .line 274
    add-long v60, v60, v50

    .line 275
    .line 276
    int-to-long v5, v6

    .line 277
    mul-long v5, v5, v52

    .line 278
    .line 279
    int-to-long v10, v10

    .line 280
    mul-long/2addr v3, v10

    .line 281
    add-long/2addr v3, v5

    .line 282
    mul-long v5, v56, v0

    .line 283
    .line 284
    add-long/2addr v5, v3

    .line 285
    mul-long v2, v48, v10

    .line 286
    .line 287
    mul-long v0, v0, v52

    .line 288
    .line 289
    add-long/2addr v0, v2

    .line 290
    mul-long v2, v52, v10

    .line 291
    .line 292
    int-to-long v7, v7

    .line 293
    mul-long v48, v7, v7

    .line 294
    .line 295
    add-long v48, v48, v2

    .line 296
    .line 297
    mul-long/2addr v7, v10

    .line 298
    int-to-long v2, v9

    .line 299
    mul-long/2addr v2, v10

    .line 300
    sub-long v60, v60, v40

    .line 301
    .line 302
    add-long v9, v60, v14

    .line 303
    .line 304
    long-to-int v4, v9

    .line 305
    const v11, 0x3ffffff

    .line 306
    .line 307
    .line 308
    and-int/2addr v4, v11

    .line 309
    const/16 v25, 0x1a

    .line 310
    .line 311
    shr-long v9, v9, v25

    .line 312
    .line 313
    sub-long/2addr v5, v12

    .line 314
    sub-long v5, v5, v58

    .line 315
    .line 316
    add-long/2addr v5, v9

    .line 317
    long-to-int v9, v5

    .line 318
    const v10, 0x1ffffff

    .line 319
    .line 320
    .line 321
    and-int/2addr v9, v10

    .line 322
    const/16 v29, 0x19

    .line 323
    .line 324
    shr-long v5, v5, v29

    .line 325
    .line 326
    add-long/2addr v5, v0

    .line 327
    sub-long v5, v5, v32

    .line 328
    .line 329
    mul-long v5, v5, v46

    .line 330
    .line 331
    add-long v5, v5, v26

    .line 332
    .line 333
    long-to-int v0, v5

    .line 334
    and-int/2addr v0, v11

    .line 335
    aput v0, p1, v17

    .line 336
    .line 337
    shr-long v0, v5, v25

    .line 338
    .line 339
    sub-long v48, v48, v36

    .line 340
    .line 341
    mul-long v48, v48, v46

    .line 342
    .line 343
    add-long v48, v48, v30

    .line 344
    .line 345
    add-long v0, v48, v0

    .line 346
    .line 347
    long-to-int v5, v0

    .line 348
    and-int/2addr v5, v11

    .line 349
    aput v5, p1, v19

    .line 350
    .line 351
    shr-long v0, v0, v25

    .line 352
    .line 353
    sub-long v7, v7, v34

    .line 354
    .line 355
    mul-long v7, v7, v46

    .line 356
    .line 357
    add-long v7, v7, v38

    .line 358
    .line 359
    add-long/2addr v7, v0

    .line 360
    long-to-int v0, v7

    .line 361
    and-int/2addr v0, v10

    .line 362
    aput v0, p1, v20

    .line 363
    .line 364
    shr-long v0, v7, v29

    .line 365
    .line 366
    sub-long/2addr v2, v14

    .line 367
    mul-long v2, v2, v46

    .line 368
    .line 369
    add-long v2, v2, v40

    .line 370
    .line 371
    add-long/2addr v2, v0

    .line 372
    long-to-int v0, v2

    .line 373
    and-int/2addr v0, v11

    .line 374
    aput v0, p1, v21

    .line 375
    .line 376
    shr-long v0, v2, v25

    .line 377
    .line 378
    mul-long v58, v58, v46

    .line 379
    .line 380
    add-long v58, v58, v12

    .line 381
    .line 382
    add-long v0, v58, v0

    .line 383
    .line 384
    long-to-int v2, v0

    .line 385
    and-int/2addr v2, v10

    .line 386
    aput v2, p1, v22

    .line 387
    .line 388
    shr-long v0, v0, v29

    .line 389
    .line 390
    sub-long v42, v42, v26

    .line 391
    .line 392
    add-long v42, v42, v32

    .line 393
    .line 394
    add-long v0, v42, v0

    .line 395
    .line 396
    long-to-int v2, v0

    .line 397
    and-int/2addr v2, v11

    .line 398
    aput v2, p1, v23

    .line 399
    .line 400
    shr-long v0, v0, v25

    .line 401
    .line 402
    sub-long v44, v44, v30

    .line 403
    .line 404
    add-long v44, v44, v36

    .line 405
    .line 406
    add-long v0, v44, v0

    .line 407
    .line 408
    long-to-int v2, v0

    .line 409
    and-int/2addr v2, v11

    .line 410
    aput v2, p1, v28

    .line 411
    .line 412
    shr-long v0, v0, v25

    .line 413
    .line 414
    sub-long v54, v54, v38

    .line 415
    .line 416
    add-long v54, v54, v34

    .line 417
    .line 418
    add-long v0, v54, v0

    .line 419
    .line 420
    long-to-int v2, v0

    .line 421
    and-int/2addr v2, v10

    .line 422
    aput v2, p1, v24

    .line 423
    .line 424
    shr-long v0, v0, v29

    .line 425
    .line 426
    int-to-long v2, v4

    .line 427
    add-long/2addr v0, v2

    .line 428
    long-to-int v2, v0

    .line 429
    and-int/2addr v2, v11

    .line 430
    aput v2, p1, v16

    .line 431
    .line 432
    shr-long v0, v0, v25

    .line 433
    .line 434
    long-to-int v0, v0

    .line 435
    add-int/2addr v9, v0

    .line 436
    aput v9, p1, v18

    .line 437
    .line 438
    return-void
.end method

.method public static t(I[I[I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move-wide v3, v1

    .line 5
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-lez p0, :cond_1

    .line 8
    .line 9
    :goto_1
    const/16 v5, 0x20

    .line 10
    .line 11
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v0, v6, :cond_0

    .line 16
    .line 17
    add-int/lit8 v5, v1, 0x1

    .line 18
    .line 19
    aget v1, p1, v1

    .line 20
    .line 21
    int-to-long v6, v1

    .line 22
    shl-long/2addr v6, v0

    .line 23
    or-long/2addr v3, v6

    .line 24
    add-int/lit8 v0, v0, 0x1e

    .line 25
    .line 26
    move v1, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v6, v2, 0x1

    .line 29
    .line 30
    long-to-int v7, v3

    .line 31
    aput v7, p2, v2

    .line 32
    .line 33
    ushr-long/2addr v3, v5

    .line 34
    add-int/lit8 v0, v0, -0x20

    .line 35
    .line 36
    add-int/lit8 p0, p0, -0x20

    .line 37
    .line 38
    move v2, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public static t0(Ln10;Lp;Lp;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p0, Ldl;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p1}, Ldl;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lzb1;->C(Lcl;)Lcl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lqc1;->a:Lqc1;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lc70;->j0(Lcl;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Lhz0;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lp;->f(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public static u([BI)I
    .locals 2

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p1, 0x2

    .line 15
    .line 16
    aget-byte v1, p0, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p1, p1, 0x3

    .line 24
    .line 25
    aget-byte p0, p0, p1

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static final u0(Lo01;Lo01;Ln10;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {v0, p2}, Lzb1;->g(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, p1, p0}, Ln10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    new-instance p2, Loh;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Loh;-><init>(Ljava/lang/Throwable;Z)V

    .line 15
    .line 16
    .line 17
    move-object p1, p2

    .line 18
    :goto_0
    sget-object p2, Lyl;->d:Lyl;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Le80;->L(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lin;->g:Lkv;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    instance-of p1, p0, Loh;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Lin;->S(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_1
    return-object p2

    .line 41
    :cond_2
    check-cast p0, Loh;

    .line 42
    .line 43
    iget-object p0, p0, Loh;->a:Ljava/lang/Throwable;

    .line 44
    .line 45
    throw p0
.end method

.method public static v(Ljava/io/File;)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    array-length v2, p0

    .line 17
    move v3, v0

    .line 18
    move v4, v1

    .line 19
    :goto_0
    if-ge v3, v2, :cond_2

    .line 20
    .line 21
    aget-object v5, p0, v3

    .line 22
    .line 23
    invoke-static {v5}, Lc70;->v(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v4

    .line 38
    :cond_3
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method public static v0([I[I[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0xa

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    aget v1, p0, v0

    .line 7
    .line 8
    aget v2, p1, v0

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    aput v1, p2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public static w(Lm20;)Ljava/util/LinkedHashMap;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lm20;->e()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p0, v2}, Lm20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    new-instance v3, Lwx0;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_0
    check-cast v3, Lwx0;

    .line 42
    .line 43
    iget v4, v3, Lwx0;->d:I

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    iput v4, v3, Lwx0;->d:I

    .line 48
    .line 49
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    instance-of v3, v1, Lg80;

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    instance-of v3, v1, Lsd0;

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const-string p0, "kotlin.collections.MutableMap.MutableEntry"

    .line 87
    .line 88
    invoke-static {v1, p0}, Lzb1;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lwx0;

    .line 97
    .line 98
    iget v2, v2, Lwx0;->d:I

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    instance-of p0, v0, Lg80;

    .line 109
    .line 110
    if-nez p0, :cond_5

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_5
    const-string p0, "kotlin.collections.MutableMap"

    .line 114
    .line 115
    invoke-static {v0, p0}, Lzb1;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2
.end method

.method public static w0(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "lateinit property "

    .line 2
    .line 3
    const-string v1, " has not been initialized"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lqh;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lc70;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Lc70;->l0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static x(II[B[I)V
    .locals 4

    .line 1
    aget v0, p3, p0

    .line 2
    .line 3
    add-int/lit8 v1, p0, 0x1

    .line 4
    .line 5
    aget v1, p3, v1

    .line 6
    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 8
    .line 9
    aget v2, p3, v2

    .line 10
    .line 11
    add-int/lit8 v3, p0, 0x3

    .line 12
    .line 13
    aget v3, p3, v3

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x4

    .line 16
    .line 17
    aget p0, p3, p0

    .line 18
    .line 19
    shl-int/lit8 p3, v1, 0x1a

    .line 20
    .line 21
    or-int/2addr p3, v0

    .line 22
    invoke-static {p2, p3, p1}, Lc70;->A([BII)V

    .line 23
    .line 24
    .line 25
    ushr-int/lit8 p3, v1, 0x6

    .line 26
    .line 27
    shl-int/lit8 v0, v2, 0x14

    .line 28
    .line 29
    or-int/2addr p3, v0

    .line 30
    add-int/lit8 v0, p1, 0x4

    .line 31
    .line 32
    invoke-static {p2, p3, v0}, Lc70;->A([BII)V

    .line 33
    .line 34
    .line 35
    ushr-int/lit8 p3, v2, 0xc

    .line 36
    .line 37
    shl-int/lit8 v0, v3, 0xd

    .line 38
    .line 39
    or-int/2addr p3, v0

    .line 40
    add-int/lit8 v0, p1, 0x8

    .line 41
    .line 42
    invoke-static {p2, p3, v0}, Lc70;->A([BII)V

    .line 43
    .line 44
    .line 45
    ushr-int/lit8 p3, v3, 0x13

    .line 46
    .line 47
    shl-int/lit8 p0, p0, 0x7

    .line 48
    .line 49
    or-int/2addr p0, p3

    .line 50
    add-int/lit8 p1, p1, 0xc

    .line 51
    .line 52
    invoke-static {p2, p0, p1}, Lc70;->A([BII)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static x0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    instance-of v0, p0, Lr81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lr81;

    .line 12
    .line 13
    iget-object p0, p0, Lr81;->a:Landroid/view/ActionMode$Callback;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public static y(II[I[I)V
    .locals 4

    .line 1
    aget v0, p2, p0

    .line 2
    .line 3
    add-int/lit8 v1, p0, 0x1

    .line 4
    .line 5
    aget v1, p2, v1

    .line 6
    .line 7
    add-int/lit8 v2, p0, 0x2

    .line 8
    .line 9
    aget v2, p2, v2

    .line 10
    .line 11
    add-int/lit8 v3, p0, 0x3

    .line 12
    .line 13
    aget v3, p2, v3

    .line 14
    .line 15
    add-int/lit8 p0, p0, 0x4

    .line 16
    .line 17
    aget p0, p2, p0

    .line 18
    .line 19
    shl-int/lit8 p2, v1, 0x1a

    .line 20
    .line 21
    or-int/2addr p2, v0

    .line 22
    aput p2, p3, p1

    .line 23
    .line 24
    add-int/lit8 p2, p1, 0x1

    .line 25
    .line 26
    ushr-int/lit8 v0, v1, 0x6

    .line 27
    .line 28
    shl-int/lit8 v1, v2, 0x14

    .line 29
    .line 30
    or-int/2addr v0, v1

    .line 31
    aput v0, p3, p2

    .line 32
    .line 33
    add-int/lit8 p2, p1, 0x2

    .line 34
    .line 35
    ushr-int/lit8 v0, v2, 0xc

    .line 36
    .line 37
    shl-int/lit8 v1, v3, 0xd

    .line 38
    .line 39
    or-int/2addr v0, v1

    .line 40
    aput v0, p3, p2

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x3

    .line 43
    .line 44
    ushr-int/lit8 p2, v3, 0x13

    .line 45
    .line 46
    shl-int/lit8 p0, p0, 0x7

    .line 47
    .line 48
    or-int/2addr p0, p2

    .line 49
    aput p0, p3, p1

    .line 50
    .line 51
    return-void
.end method

.method public static y0(I[I[I[II[I)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p3, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p3, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v5, p3, v5

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    aget v6, p3, v6

    .line 14
    .line 15
    add-int/lit8 v7, v0, -0x1

    .line 16
    .line 17
    aget v8, p1, v7

    .line 18
    .line 19
    shr-int/lit8 v8, v8, 0x1f

    .line 20
    .line 21
    aget v9, p2, v7

    .line 22
    .line 23
    shr-int/lit8 v9, v9, 0x1f

    .line 24
    .line 25
    and-int v10, v2, v8

    .line 26
    .line 27
    and-int v11, v4, v9

    .line 28
    .line 29
    add-int/2addr v10, v11

    .line 30
    and-int/2addr v8, v5

    .line 31
    and-int/2addr v9, v6

    .line 32
    add-int/2addr v8, v9

    .line 33
    aget v9, p5, v1

    .line 34
    .line 35
    aget v11, p1, v1

    .line 36
    .line 37
    aget v1, p2, v1

    .line 38
    .line 39
    int-to-long v12, v2

    .line 40
    int-to-long v14, v11

    .line 41
    mul-long v16, v12, v14

    .line 42
    .line 43
    int-to-long v3, v4

    .line 44
    move-wide/from16 v18, v3

    .line 45
    .line 46
    int-to-long v2, v1

    .line 47
    mul-long v20, v18, v2

    .line 48
    .line 49
    move-wide/from16 v22, v2

    .line 50
    .line 51
    add-long v1, v20, v16

    .line 52
    .line 53
    int-to-long v3, v5

    .line 54
    mul-long/2addr v14, v3

    .line 55
    int-to-long v5, v6

    .line 56
    mul-long v16, v5, v22

    .line 57
    .line 58
    add-long v14, v16, v14

    .line 59
    .line 60
    long-to-int v11, v1

    .line 61
    mul-int v11, v11, p4

    .line 62
    .line 63
    add-int/2addr v11, v10

    .line 64
    const v16, 0x3fffffff    # 1.9999999f

    .line 65
    .line 66
    .line 67
    and-int v11, v11, v16

    .line 68
    .line 69
    sub-int/2addr v10, v11

    .line 70
    long-to-int v11, v14

    .line 71
    mul-int v11, v11, p4

    .line 72
    .line 73
    add-int/2addr v11, v8

    .line 74
    and-int v11, v11, v16

    .line 75
    .line 76
    sub-int/2addr v8, v11

    .line 77
    move-wide/from16 v20, v1

    .line 78
    .line 79
    int-to-long v1, v9

    .line 80
    int-to-long v9, v10

    .line 81
    mul-long v22, v1, v9

    .line 82
    .line 83
    add-long v22, v22, v20

    .line 84
    .line 85
    move-wide/from16 v20, v1

    .line 86
    .line 87
    int-to-long v1, v8

    .line 88
    mul-long v20, v20, v1

    .line 89
    .line 90
    add-long v20, v20, v14

    .line 91
    .line 92
    const/16 v8, 0x1e

    .line 93
    .line 94
    shr-long v14, v22, v8

    .line 95
    .line 96
    shr-long v20, v20, v8

    .line 97
    .line 98
    move/from16 p3, v8

    .line 99
    .line 100
    const/4 v11, 0x1

    .line 101
    move-wide/from16 v32, v20

    .line 102
    .line 103
    move-wide/from16 v20, v9

    .line 104
    .line 105
    move-wide/from16 v8, v32

    .line 106
    .line 107
    :goto_0
    if-ge v11, v0, :cond_0

    .line 108
    .line 109
    aget v10, p5, v11

    .line 110
    .line 111
    aget v0, p1, v11

    .line 112
    .line 113
    move-wide/from16 v22, v1

    .line 114
    .line 115
    aget v1, p2, v11

    .line 116
    .line 117
    move-wide/from16 v24, v3

    .line 118
    .line 119
    int-to-long v2, v0

    .line 120
    mul-long v26, v12, v2

    .line 121
    .line 122
    int-to-long v0, v1

    .line 123
    mul-long v28, v18, v0

    .line 124
    .line 125
    add-long v28, v28, v26

    .line 126
    .line 127
    move-wide/from16 v26, v0

    .line 128
    .line 129
    int-to-long v0, v10

    .line 130
    mul-long v30, v0, v20

    .line 131
    .line 132
    add-long v30, v30, v28

    .line 133
    .line 134
    add-long v14, v30, v14

    .line 135
    .line 136
    mul-long v3, v24, v2

    .line 137
    .line 138
    mul-long v26, v26, v5

    .line 139
    .line 140
    add-long v26, v26, v3

    .line 141
    .line 142
    mul-long v0, v0, v22

    .line 143
    .line 144
    add-long v0, v0, v26

    .line 145
    .line 146
    add-long/2addr v0, v8

    .line 147
    add-int/lit8 v2, v11, -0x1

    .line 148
    .line 149
    long-to-int v3, v14

    .line 150
    and-int v3, v3, v16

    .line 151
    .line 152
    aput v3, p1, v2

    .line 153
    .line 154
    shr-long v14, v14, p3

    .line 155
    .line 156
    long-to-int v3, v0

    .line 157
    and-int v3, v3, v16

    .line 158
    .line 159
    aput v3, p2, v2

    .line 160
    .line 161
    shr-long v8, v0, p3

    .line 162
    .line 163
    add-int/lit8 v11, v11, 0x1

    .line 164
    .line 165
    move/from16 v0, p0

    .line 166
    .line 167
    move-wide/from16 v1, v22

    .line 168
    .line 169
    move-wide/from16 v3, v24

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    long-to-int v0, v14

    .line 173
    aput v0, p1, v7

    .line 174
    .line 175
    long-to-int v0, v8

    .line 176
    aput v0, p2, v7

    .line 177
    .line 178
    return-void
.end method

.method public static z(I[I[I)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    move-wide v3, v1

    .line 5
    move v1, v0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-lez p0, :cond_1

    .line 8
    .line 9
    const/16 v5, 0x1e

    .line 10
    .line 11
    invoke-static {v5, p0}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v0, v6, :cond_0

    .line 16
    .line 17
    add-int/lit8 v6, v1, 0x1

    .line 18
    .line 19
    aget v1, p1, v1

    .line 20
    .line 21
    int-to-long v7, v1

    .line 22
    const-wide v9, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v7, v9

    .line 28
    shl-long/2addr v7, v0

    .line 29
    or-long/2addr v3, v7

    .line 30
    add-int/lit8 v0, v0, 0x20

    .line 31
    .line 32
    move v1, v6

    .line 33
    :cond_0
    add-int/lit8 v6, v2, 0x1

    .line 34
    .line 35
    long-to-int v7, v3

    .line 36
    const v8, 0x3fffffff    # 1.9999999f

    .line 37
    .line 38
    .line 39
    and-int/2addr v7, v8

    .line 40
    aput v7, p2, v2

    .line 41
    .line 42
    ushr-long/2addr v3, v5

    .line 43
    add-int/lit8 v0, v0, -0x1e

    .line 44
    .line 45
    add-int/lit8 p0, p0, -0x1e

    .line 46
    .line 47
    move v2, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public static z0(I[I[I[I)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, p3, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, p3, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v5, p3, v5

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    aget v6, p3, v6

    .line 14
    .line 15
    aget v7, p1, v1

    .line 16
    .line 17
    aget v1, p2, v1

    .line 18
    .line 19
    int-to-long v8, v2

    .line 20
    int-to-long v10, v7

    .line 21
    mul-long v12, v8, v10

    .line 22
    .line 23
    int-to-long v14, v4

    .line 24
    int-to-long v1, v1

    .line 25
    mul-long v16, v14, v1

    .line 26
    .line 27
    add-long v16, v16, v12

    .line 28
    .line 29
    int-to-long v4, v5

    .line 30
    mul-long/2addr v10, v4

    .line 31
    int-to-long v6, v6

    .line 32
    mul-long/2addr v1, v6

    .line 33
    add-long/2addr v1, v10

    .line 34
    const/16 v10, 0x1e

    .line 35
    .line 36
    shr-long v11, v16, v10

    .line 37
    .line 38
    shr-long/2addr v1, v10

    .line 39
    move v13, v3

    .line 40
    :goto_0
    move/from16 v16, v3

    .line 41
    .line 42
    if-ge v13, v0, :cond_0

    .line 43
    .line 44
    aget v3, p1, v13

    .line 45
    .line 46
    move/from16 p3, v10

    .line 47
    .line 48
    aget v10, p2, v13

    .line 49
    .line 50
    move-wide/from16 v17, v4

    .line 51
    .line 52
    int-to-long v3, v3

    .line 53
    mul-long v19, v8, v3

    .line 54
    .line 55
    move-wide/from16 v21, v3

    .line 56
    .line 57
    int-to-long v3, v10

    .line 58
    mul-long v23, v14, v3

    .line 59
    .line 60
    add-long v23, v23, v19

    .line 61
    .line 62
    add-long v10, v23, v11

    .line 63
    .line 64
    mul-long v19, v17, v21

    .line 65
    .line 66
    mul-long/2addr v3, v6

    .line 67
    add-long v3, v3, v19

    .line 68
    .line 69
    add-long/2addr v3, v1

    .line 70
    add-int/lit8 v1, v13, -0x1

    .line 71
    .line 72
    long-to-int v2, v10

    .line 73
    const v5, 0x3fffffff    # 1.9999999f

    .line 74
    .line 75
    .line 76
    and-int/2addr v2, v5

    .line 77
    aput v2, p1, v1

    .line 78
    .line 79
    shr-long v11, v10, p3

    .line 80
    .line 81
    long-to-int v2, v3

    .line 82
    and-int/2addr v2, v5

    .line 83
    aput v2, p2, v1

    .line 84
    .line 85
    shr-long v1, v3, p3

    .line 86
    .line 87
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    move/from16 v10, p3

    .line 90
    .line 91
    move/from16 v3, v16

    .line 92
    .line 93
    move-wide/from16 v4, v17

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 97
    .line 98
    long-to-int v3, v11

    .line 99
    aput v3, p1, v0

    .line 100
    .line 101
    long-to-int v1, v1

    .line 102
    aput v1, p2, v0

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public F(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract H()I
.end method

.method public abstract I()I
.end method

.method public abstract d(II)Z
.end method

.method public abstract f(II)Z
.end method
