.class public abstract Lgb;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:[I

.field public static final g:[I

.field public static final h:[Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;

.field public static j:Z

.field public static k:Ljava/lang/String;

.field public static final l:[Z

.field public static final m:Lgp0;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgb;->a:[I

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lgb;->b:[I

    .line 18
    .line 19
    const/16 v0, 0xe

    .line 20
    .line 21
    new-array v0, v0, [I

    .line 22
    .line 23
    fill-array-data v0, :array_2

    .line 24
    .line 25
    .line 26
    sput-object v0, Lgb;->c:[I

    .line 27
    .line 28
    const v0, 0x1010003

    .line 29
    .line 30
    .line 31
    const v1, 0x1010405

    .line 32
    .line 33
    .line 34
    const v2, 0x101051e

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [I

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lgb;->d:[I

    .line 42
    .line 43
    const v1, 0x1010199

    .line 44
    .line 45
    .line 46
    filled-new-array {v1}, [I

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Lgb;->e:[I

    .line 51
    .line 52
    const v1, 0x10101cd

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v1}, [I

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lgb;->f:[I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    new-array v1, v0, [I

    .line 63
    .line 64
    sput-object v1, Lgb;->g:[I

    .line 65
    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    sput-object v0, Lgb;->h:[Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lgb;->i:Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v0, 0x3

    .line 78
    new-array v0, v0, [Z

    .line 79
    .line 80
    sput-object v0, Lgb;->l:[Z

    .line 81
    .line 82
    new-instance v0, Lgp0;

    .line 83
    .line 84
    const/16 v1, 0x12

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lgp0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lgb;->m:Lgp0;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method

.method public static A(Lmc;)Loc;
    .locals 3

    .line 1
    new-instance v0, Llc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lny0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Llc;->c:Lny0;

    .line 12
    .line 13
    new-instance v1, Loc;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Loc;-><init>(Llc;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Llc;->b:Loc;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Llc;->a:Ljava/lang/Object;

    .line 25
    .line 26
    :try_start_0
    invoke-interface {p0, v0}, Lmc;->b(Llc;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iput-object p0, v0, Llc;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1

    .line 38
    :goto_0
    iget-object v0, v1, Loc;->e:Lnc;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lh0;->i(Ljava/lang/Throwable;)Z

    .line 41
    .line 42
    .line 43
    return-object v1
.end method

.method public static H(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method

.method public static I(Lcom/google/android/material/appbar/MaterialToolbar;Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 4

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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Landroid/widget/TextView;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public static K(I)Ljava/lang/String;
    .locals 1

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x43b40000    # 360.0f

    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    const/high16 v0, 0x42800000    # 64.0f

    .line 6
    .line 7
    div-float/2addr p0, v0

    .line 8
    const/high16 v0, 0x41700000    # 15.0f

    .line 9
    .line 10
    cmpg-float v0, p0, v0

    .line 11
    .line 12
    if-ltz v0, :cond_c

    .line 13
    .line 14
    const v0, 0x43ac8000    # 345.0f

    .line 15
    .line 16
    .line 17
    cmpl-float v0, p0, v0

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v0, 0x42340000    # 45.0f

    .line 23
    .line 24
    cmpg-float v0, p0, v0

    .line 25
    .line 26
    if-gez v0, :cond_1

    .line 27
    .line 28
    const-string p0, "\u041e\u0440\u0430\u043d\u0436\u0435\u0432\u044b\u0439"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/high16 v0, 0x428c0000    # 70.0f

    .line 32
    .line 33
    cmpg-float v0, p0, v0

    .line 34
    .line 35
    if-gez v0, :cond_2

    .line 36
    .line 37
    const-string p0, "\u0416\u0451\u043b\u0442\u044b\u0439"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const/high16 v0, 0x42be0000    # 95.0f

    .line 41
    .line 42
    cmpg-float v0, p0, v0

    .line 43
    .line 44
    if-gez v0, :cond_3

    .line 45
    .line 46
    const-string p0, "\u041b\u0430\u0439\u043c\u043e\u0432\u044b\u0439"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const/high16 v0, 0x43160000    # 150.0f

    .line 50
    .line 51
    cmpg-float v0, p0, v0

    .line 52
    .line 53
    if-gez v0, :cond_4

    .line 54
    .line 55
    const-string p0, "\u0417\u0435\u043b\u0451\u043d\u044b\u0439"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    const/high16 v0, 0x43250000    # 165.0f

    .line 59
    .line 60
    cmpg-float v0, p0, v0

    .line 61
    .line 62
    if-gez v0, :cond_5

    .line 63
    .line 64
    const-string p0, "\u0418\u0437\u0443\u043c\u0440\u0443\u0434\u043d\u044b\u0439"

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/high16 v0, 0x43390000    # 185.0f

    .line 68
    .line 69
    cmpg-float v0, p0, v0

    .line 70
    .line 71
    if-gez v0, :cond_6

    .line 72
    .line 73
    const-string p0, "\u0411\u0438\u0440\u044e\u0437\u043e\u0432\u044b\u0439"

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_6
    const/high16 v0, 0x434d0000    # 205.0f

    .line 77
    .line 78
    cmpg-float v0, p0, v0

    .line 79
    .line 80
    if-gez v0, :cond_7

    .line 81
    .line 82
    const-string p0, "\u0413\u043e\u043b\u0443\u0431\u043e\u0439"

    .line 83
    .line 84
    return-object p0

    .line 85
    :cond_7
    const/high16 v0, 0x43750000    # 245.0f

    .line 86
    .line 87
    cmpg-float v0, p0, v0

    .line 88
    .line 89
    if-gez v0, :cond_8

    .line 90
    .line 91
    const-string p0, "\u0421\u0438\u043d\u0438\u0439"

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_8
    const/high16 v0, 0x43870000    # 270.0f

    .line 95
    .line 96
    cmpg-float v0, p0, v0

    .line 97
    .line 98
    if-gez v0, :cond_9

    .line 99
    .line 100
    const-string p0, "\u0418\u043d\u0434\u0438\u0433\u043e"

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_9
    const v0, 0x43938000    # 295.0f

    .line 104
    .line 105
    .line 106
    cmpg-float v0, p0, v0

    .line 107
    .line 108
    if-gez v0, :cond_a

    .line 109
    .line 110
    const-string p0, "\u0424\u0438\u043e\u043b\u0435\u0442\u043e\u0432\u044b\u0439"

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_a
    const v0, 0x43a28000    # 325.0f

    .line 114
    .line 115
    .line 116
    cmpg-float p0, p0, v0

    .line 117
    .line 118
    if-gez p0, :cond_b

    .line 119
    .line 120
    const-string p0, "\u041f\u0443\u0440\u043f\u0443\u0440\u043d\u044b\u0439"

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_b
    const-string p0, "\u0420\u043e\u0437\u043e\u0432\u044b\u0439"

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_c
    :goto_0
    const-string p0, "\u041a\u0440\u0430\u0441\u043d\u044b\u0439"

    .line 127
    .line 128
    return-object p0
.end method

.method public static O(C)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static P(Ljava/lang/String;Z)Let0;
    .locals 2

    .line 1
    sget-object v0, Let0;->e:Let0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {p0}, Lby0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const v1, -0x4072defe

    .line 15
    .line 16
    .line 17
    if-eq p1, v1, :cond_5

    .line 18
    .line 19
    const v1, -0x3a668c7a

    .line 20
    .line 21
    .line 22
    if-eq p1, v1, :cond_3

    .line 23
    .line 24
    const/16 v0, 0xe43

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    const v0, 0x2dddaf

    .line 29
    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p1, "auto"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_6

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p1, "ru"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_6

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    const-string p1, "proton"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    return-object v0

    .line 62
    :cond_5
    const-string p1, "masque"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_6

    .line 69
    .line 70
    :goto_0
    sget-object p0, Let0;->f:Let0;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_6
    sget-object p0, Let0;->d:Let0;

    .line 74
    .line 75
    return-object p0
.end method

.method public static Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static R(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_2
    const/16 v1, 0x2c

    .line 27
    .line 28
    invoke-static {p0, v1}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_f

    .line 33
    .line 34
    const/16 v1, 0x7c

    .line 35
    .line 36
    invoke-static {p0, v1}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    goto/16 :goto_8

    .line 43
    .line 44
    :cond_3
    const/4 v1, 0x0

    .line 45
    move v2, v1

    .line 46
    move v3, v2

    .line 47
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v5, 0x2e

    .line 52
    .line 53
    if-ge v2, v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-ne v4, v5, :cond_4

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    const/4 v2, 0x3

    .line 67
    const/4 v4, 0x1

    .line 68
    if-ne v3, v2, :cond_a

    .line 69
    .line 70
    new-array v2, v4, [C

    .line 71
    .line 72
    aput-char v5, v2, v1

    .line 73
    .line 74
    const/4 v3, 0x6

    .line 75
    invoke-static {p0, v2, v3}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_9

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-lez v5, :cond_a

    .line 107
    .line 108
    move v5, v1

    .line 109
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-ge v5, v6, :cond_8

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_7

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ltz v3, :cond_a

    .line 134
    .line 135
    const/16 v5, 0x100

    .line 136
    .line 137
    if-ge v3, v5, :cond_a

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_9
    :goto_4
    move v2, v4

    .line 141
    goto :goto_6

    .line 142
    :cond_a
    :goto_5
    move v2, v1

    .line 143
    :goto_6
    const/16 v3, 0x3a

    .line 144
    .line 145
    invoke-static {p0, v3}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_d

    .line 150
    .line 151
    move v3, v1

    .line 152
    :goto_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-ge v3, v5, :cond_c

    .line 157
    .line 158
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_b

    .line 167
    .line 168
    const-string v6, "abcdefABCDEF:."

    .line 169
    .line 170
    invoke-static {v6, v5}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_d

    .line 175
    .line 176
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_c
    move v1, v4

    .line 180
    :cond_d
    if-nez v2, :cond_e

    .line 181
    .line 182
    if-eqz v1, :cond_f

    .line 183
    .line 184
    :cond_e
    return-object p0

    .line 185
    :cond_f
    :goto_8
    return-object v0
.end method

.method public static S(Lsr;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v0

    .line 14
    :goto_0
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_2
    const/16 v1, 0x2c

    .line 27
    .line 28
    invoke-static {p1, v1}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_15

    .line 33
    .line 34
    const/16 v1, 0x7c

    .line 35
    .line 36
    invoke-static {p1, v1}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_14

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eq p0, v1, :cond_e

    .line 52
    .line 53
    const/16 v2, 0x2f

    .line 54
    .line 55
    const-string v3, "://"

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x2

    .line 59
    if-eq p0, v5, :cond_8

    .line 60
    .line 61
    const/4 v1, 0x3

    .line 62
    if-eq p0, v1, :cond_5

    .line 63
    .line 64
    const/4 p1, 0x4

    .line 65
    if-ne p0, p1, :cond_4

    .line 66
    .line 67
    const-string p0, "provider"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_4
    invoke-static {}, Lw7;->s()V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :cond_5
    invoke-static {p1, v3, p1}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0, v2}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-lez p1, :cond_15

    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ge v4, p1, :cond_7

    .line 93
    .line 94
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Lgb;->O(C)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    return-object p0

    .line 110
    :cond_8
    const-string p0, "tls://"

    .line 111
    .line 112
    invoke-static {p1, v1, p0}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_9

    .line 117
    .line 118
    const/4 v1, 0x6

    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :cond_9
    invoke-static {p1, v3, v4}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_15

    .line 128
    .line 129
    invoke-static {p1, v2}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_a

    .line 134
    .line 135
    goto/16 :goto_4

    .line 136
    .line 137
    :cond_a
    const/16 v1, 0x3a

    .line 138
    .line 139
    invoke-static {p1, v1}, Lbr0;->d(Ljava/lang/String;C)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    new-array v2, v5, [C

    .line 144
    .line 145
    fill-array-data v2, :array_0

    .line 146
    .line 147
    .line 148
    invoke-static {v1, v2}, Lz51;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_b

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_b
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-ge v4, v2, :cond_d

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    invoke-static {v2}, Lgb;->O(C)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_c

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_d
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :cond_e
    invoke-static {p1}, Lbr;->j(Ljava/lang/String;)Lar;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_f

    .line 189
    .line 190
    invoke-virtual {p0}, Lar;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_f
    const-string p0, "https://"

    .line 196
    .line 197
    invoke-static {p1, v1, p0}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_10

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_10
    :try_start_0
    new-instance p0, Ljava/net/URI;

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_0
    move-exception p0

    .line 211
    new-instance v1, Lhz0;

    .line 212
    .line 213
    invoke-direct {v1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object p0, v1

    .line 217
    :goto_3
    nop

    .line 218
    instance-of v1, p0, Lhz0;

    .line 219
    .line 220
    if-eqz v1, :cond_11

    .line 221
    .line 222
    move-object p0, v0

    .line 223
    :cond_11
    check-cast p0, Ljava/net/URI;

    .line 224
    .line 225
    if-nez p0, :cond_12

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_12
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_15

    .line 233
    .line 234
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    if-eqz p0, :cond_13

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_13
    return-object p1

    .line 242
    :cond_14
    invoke-static {p1}, Lgb;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :cond_15
    :goto_4
    return-object v0

    .line 248
    nop

    .line 249
    :array_0
    .array-data 2
        0x5bs
        0x5ds
    .end array-data
.end method

.method public static T([B)Ldy0;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/String;

    .line 5
    .line 6
    sget-object v1, Lbe;->c:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "\r\n\r\n"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-static {v0, p0, v1, v1, v2}, Lz51;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v0, "\r\n"

    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Lz51;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Ltg;->Y0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/CharSequence;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    new-array v4, v3, [C

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    aput-char v5, v4, v1

    .line 48
    .line 49
    invoke-static {v0, v4, v2}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v4, 0x2

    .line 58
    if-lt v2, v4, :cond_2

    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    const-string v4, "HTTP/"

    .line 67
    .line 68
    invoke-static {v2, v1, v4}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Lg61;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    new-instance v1, Ldy0;

    .line 92
    .line 93
    const-string v2, "X-Nova-Relay-Reason"

    .line 94
    .line 95
    invoke-static {v2, p0}, Lgb;->V(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "X-Nova-Relay-Current"

    .line 100
    .line 101
    invoke-static {v3, p0}, Lgb;->V(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v1, v0, v2, p0}, Ldy0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 110
    return-object p0
.end method

.method public static U(Ljava/lang/String;)Lha1;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    const-string v1, ""

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v2, p0

    .line 21
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    goto/16 :goto_10

    .line 28
    .line 29
    :cond_2
    const-string p0, "#"

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static {v2, v8, p0}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    goto/16 :goto_10

    .line 39
    .line 40
    :cond_3
    move p0, v8

    .line 41
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ge p0, v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    goto/16 :goto_10

    .line 58
    .line 59
    :cond_4
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/4 v9, 0x7

    .line 67
    if-le p0, v9, :cond_6

    .line 68
    .line 69
    const/4 v7, 0x7

    .line 70
    const/4 v3, 0x1

    .line 71
    const/4 v4, 0x0

    .line 72
    const-string v5, "Bridge "

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    invoke-virtual {v2, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_6
    move-object v11, v2

    .line 94
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_7

    .line 99
    .line 100
    goto/16 :goto_10

    .line 101
    .line 102
    :cond_7
    const-string p0, "\\s+"

    .line 103
    .line 104
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v8}, Lz51;->D0(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_8

    .line 123
    .line 124
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {p0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v3, 0xa

    .line 136
    .line 137
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    move v3, v8

    .line 141
    :cond_9
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-interface {v11, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_9

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-interface {v11, v3, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-object p0, v2

    .line 182
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_a

    .line 187
    .line 188
    goto/16 :goto_10

    .line 189
    .line 190
    :cond_a
    sget-object v2, Lha1;->g:Ljava/util/Set;

    .line 191
    .line 192
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Ljava/lang/String;

    .line 197
    .line 198
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_b

    .line 212
    .line 213
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    :goto_4
    move-object v10, v3

    .line 227
    goto :goto_5

    .line 228
    :cond_b
    const-string v3, "vanilla"

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :goto_5
    sget-object v3, Lha1;->h:Ljava/util/Set;

    .line 232
    .line 233
    invoke-interface {v3, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-nez v3, :cond_c

    .line 238
    .line 239
    goto/16 :goto_10

    .line 240
    .line 241
    :cond_c
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/4 v4, 0x1

    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_f

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Ljava/lang/String;

    .line 264
    .line 265
    const-string v6, "sqsqueue="

    .line 266
    .line 267
    invoke-static {v5, v4, v6}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_20

    .line 272
    .line 273
    const-string v6, "sqscreds="

    .line 274
    .line 275
    invoke-static {v5, v4, v6}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_e

    .line 280
    .line 281
    goto/16 :goto_10

    .line 282
    .line 283
    :cond_f
    :goto_6
    if-eqz v2, :cond_10

    .line 284
    .line 285
    invoke-static {p0, v4}, Ltg;->W0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    :cond_10
    invoke-static {p0, v8}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/lang/String;

    .line 294
    .line 295
    if-eqz v2, :cond_20

    .line 296
    .line 297
    const/16 v3, 0x3a

    .line 298
    .line 299
    invoke-static {v2, v3}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    if-eqz v3, :cond_11

    .line 304
    .line 305
    move-object v12, v2

    .line 306
    goto :goto_7

    .line 307
    :cond_11
    move-object v12, v0

    .line 308
    :goto_7
    if-nez v12, :cond_12

    .line 309
    .line 310
    goto/16 :goto_10

    .line 311
    .line 312
    :cond_12
    invoke-static {p0, v4}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/String;

    .line 317
    .line 318
    if-eqz v2, :cond_17

    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    const/16 v5, 0x28

    .line 325
    .line 326
    if-ne v3, v5, :cond_15

    .line 327
    .line 328
    move v3, v8

    .line 329
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ge v3, v5, :cond_16

    .line 334
    .line 335
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    if-nez v6, :cond_14

    .line 344
    .line 345
    const/16 v6, 0x41

    .line 346
    .line 347
    if-gt v6, v5, :cond_13

    .line 348
    .line 349
    const/16 v6, 0x47

    .line 350
    .line 351
    if-ge v5, v6, :cond_13

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_13
    const/16 v6, 0x61

    .line 355
    .line 356
    if-gt v6, v5, :cond_15

    .line 357
    .line 358
    const/16 v6, 0x67

    .line 359
    .line 360
    if-ge v5, v6, :cond_15

    .line 361
    .line 362
    :cond_14
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_15
    move-object v2, v0

    .line 366
    :cond_16
    if-eqz v2, :cond_17

    .line 367
    .line 368
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 369
    .line 370
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_17
    move-object v2, v0

    .line 379
    :goto_a
    if-nez v2, :cond_18

    .line 380
    .line 381
    move-object v13, v1

    .line 382
    goto :goto_b

    .line 383
    :cond_18
    move-object v13, v2

    .line 384
    :goto_b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    const-string v5, "url="

    .line 393
    .line 394
    if-eqz v3, :cond_1a

    .line 395
    .line 396
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    move-object v6, v3

    .line 401
    check-cast v6, Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v6, v8, v5}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_19

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_1a
    move-object v3, v0

    .line 411
    :goto_c
    check-cast v3, Ljava/lang/String;

    .line 412
    .line 413
    if-eqz v3, :cond_1b

    .line 414
    .line 415
    invoke-static {v3, v5}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    goto :goto_d

    .line 420
    :cond_1b
    move-object v2, v0

    .line 421
    :goto_d
    if-nez v2, :cond_1c

    .line 422
    .line 423
    move-object v14, v1

    .line 424
    goto :goto_e

    .line 425
    :cond_1c
    move-object v14, v2

    .line 426
    :goto_e
    sget-object v1, Lha1;->i:Ljava/util/Set;

    .line 427
    .line 428
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_1f

    .line 433
    .line 434
    invoke-static {p0, v4}, Ltg;->W0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    new-instance v1, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    :cond_1d
    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-eqz v2, :cond_1e

    .line 452
    .line 453
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    move-object v3, v2

    .line 458
    check-cast v3, Ljava/lang/String;

    .line 459
    .line 460
    const/16 v4, 0x3d

    .line 461
    .line 462
    invoke-static {v3, v4}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    if-eqz v3, :cond_1d

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    goto :goto_f

    .line 472
    :cond_1e
    const-string p0, ";"

    .line 473
    .line 474
    const/16 v2, 0x3e

    .line 475
    .line 476
    invoke-static {v1, p0, v0, v0, v2}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    sget-object v1, Lbe;->a:Ljava/nio/charset/Charset;

    .line 481
    .line 482
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    array-length v2, v2

    .line 490
    const/16 v3, 0x1fe

    .line 491
    .line 492
    if-le v2, v3, :cond_1f

    .line 493
    .line 494
    sget-object v2, Ldc0;->a:Ldc0;

    .line 495
    .line 496
    const-string v3, "Tor: \u0441\u0442\u0440\u043e\u043a\u0430 \u043c\u043e\u0441\u0442\u0430 "

    .line 497
    .line 498
    const-string v4, " \u043e\u0442\u0431\u0440\u043e\u0448\u0435\u043d\u0430 \u2014 \u0430\u0440\u0433\u0443\u043c\u0435\u043d\u0442\u043e\u0432 "

    .line 499
    .line 500
    invoke-static {v3, v10, v4}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    array-length p0, p0

    .line 512
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string p0, " \u0411 \u043f\u0440\u0438 \u043f\u0440\u0435\u0434\u0435\u043b\u0435 510: tor \u043d\u0435 \u0441\u043c\u043e\u0433 \u0431\u044b \u043f\u0435\u0440\u0435\u0434\u0430\u0442\u044c \u0438\u0445 \u0442\u0440\u0430\u043d\u0441\u043f\u043e\u0440\u0442\u0443 \u0446\u0435\u043b\u0438\u043a\u043e\u043c."

    .line 516
    .line 517
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-virtual {v2, p0}, Ldc0;->l(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    return-object v0

    .line 528
    :cond_1f
    new-instance v9, Lha1;

    .line 529
    .line 530
    invoke-direct/range {v9 .. v14}, Lha1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object v9

    .line 534
    :cond_20
    :goto_10
    return-object v0
.end method

.method public static final V(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, Ltg;->W0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x3a

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v3, v0

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v1}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v3, p0}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v2

    .line 46
    :goto_0
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-static {v1, v0, v0}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_2
    if-nez v2, :cond_3

    .line 63
    .line 64
    const-string p0, ""

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    return-object v2
.end method

.method public static W(ILjava/lang/String;)J
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1, v0}, Lgb;->s(IILjava/lang/String;Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v2, Lel;->m:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v1, p0, :cond_4

    .line 22
    .line 23
    add-int/lit8 v12, v1, 0x1

    .line 24
    .line 25
    invoke-static {v12, p0, p1, v11}, Lgb;->s(IILjava/lang/String;Z)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    if-ne v5, v3, :cond_0

    .line 33
    .line 34
    sget-object v1, Lel;->m:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-ne v6, v3, :cond_1

    .line 82
    .line 83
    sget-object v1, Lel;->l:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v7, v3, :cond_2

    .line 108
    .line 109
    sget-object v1, Lel;->k:Ljava/util/regex/Pattern;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-static {v10, v7, v10}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/4 v10, 0x6

    .line 142
    invoke-static {v1, v7, v0, v0, v10}, Lz51;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    div-int/lit8 v7, v1, 0x4

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    if-ne v4, v3, :cond_3

    .line 150
    .line 151
    sget-object v1, Lel;->j:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    invoke-static {v12, p0, p1, v0}, Lgb;->s(IILjava/lang/String;Z)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_4
    const/16 p0, 0x46

    .line 183
    .line 184
    if-gt p0, v4, :cond_5

    .line 185
    .line 186
    const/16 p1, 0x64

    .line 187
    .line 188
    if-ge v4, p1, :cond_5

    .line 189
    .line 190
    add-int/lit16 v4, v4, 0x76c

    .line 191
    .line 192
    :cond_5
    if-ltz v4, :cond_6

    .line 193
    .line 194
    if-ge v4, p0, :cond_6

    .line 195
    .line 196
    add-int/lit16 v4, v4, 0x7d0

    .line 197
    .line 198
    :cond_6
    const/16 p0, 0x641

    .line 199
    .line 200
    const-wide/16 v1, 0x0

    .line 201
    .line 202
    const-string p1, "Failed requirement."

    .line 203
    .line 204
    if-lt v4, p0, :cond_c

    .line 205
    .line 206
    if-eq v7, v3, :cond_b

    .line 207
    .line 208
    if-gt v11, v6, :cond_a

    .line 209
    .line 210
    const/16 p0, 0x20

    .line 211
    .line 212
    if-ge v6, p0, :cond_a

    .line 213
    .line 214
    if-ltz v5, :cond_9

    .line 215
    .line 216
    const/16 p0, 0x18

    .line 217
    .line 218
    if-ge v5, p0, :cond_9

    .line 219
    .line 220
    if-ltz v8, :cond_8

    .line 221
    .line 222
    const/16 p0, 0x3c

    .line 223
    .line 224
    if-ge v8, p0, :cond_8

    .line 225
    .line 226
    if-ltz v9, :cond_7

    .line 227
    .line 228
    if-ge v9, p0, :cond_7

    .line 229
    .line 230
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 231
    .line 232
    sget-object p1, Lhd1;->e:Ljava/util/TimeZone;

    .line 233
    .line 234
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 241
    .line 242
    .line 243
    sub-int/2addr v7, v11

    .line 244
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 245
    .line 246
    .line 247
    const/4 p1, 0x5

    .line 248
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 249
    .line 250
    .line 251
    const/16 p1, 0xb

    .line 252
    .line 253
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 254
    .line 255
    .line 256
    const/16 p1, 0xc

    .line 257
    .line 258
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 259
    .line 260
    .line 261
    const/16 p1, 0xd

    .line 262
    .line 263
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 264
    .line 265
    .line 266
    const/16 p1, 0xe

    .line 267
    .line 268
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide p0

    .line 275
    return-wide p0

    .line 276
    :cond_7
    invoke-static {p1}, Lw7;->j(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-wide v1

    .line 280
    :cond_8
    invoke-static {p1}, Lw7;->j(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-wide v1

    .line 284
    :cond_9
    invoke-static {p1}, Lw7;->j(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    return-wide v1

    .line 288
    :cond_a
    invoke-static {p1}, Lw7;->j(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-wide v1

    .line 292
    :cond_b
    invoke-static {p1}, Lw7;->j(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-wide v1

    .line 296
    :cond_c
    invoke-static {p1}, Lw7;->j(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-wide v1
.end method

.method public static X(Le20;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le20;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ld20;

    .line 23
    .line 24
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Ld20;->e:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, v1, Ld20;->c:I

    .line 32
    .line 33
    const-string v4, "public_key"

    .line 34
    .line 35
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lorg/json/JSONArray;

    .line 40
    .line 41
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v5, "10.66.0."

    .line 47
    .line 48
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "/32"

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v5, "fd66:6e6f:7661::"

    .line 71
    .line 72
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v4, "/128"

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v3, "allowed"

    .line 93
    .line 94
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    return-object p0
.end method

.method public static Z(Landroid/content/Context;)Le20;
    .locals 12

    .line 1
    new-instance v1, Landroid/util/AtomicFile;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v2, "gateway_wg.json"

    .line 14
    .line 15
    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v1}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    new-instance v0, Lhz0;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object p0, v0

    .line 43
    :goto_0
    nop

    .line 44
    instance-of v0, p0, Lhz0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    move-object p0, v2

    .line 50
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p0, v2

    .line 62
    :goto_1
    if-eqz p0, :cond_2

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/File;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/util/AtomicFile;->getBaseFile()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ".bak"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    move-object p0, v2

    .line 103
    :goto_2
    if-eqz p0, :cond_4

    .line 104
    .line 105
    sget-object v0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    invoke-static {p0, v0}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    goto :goto_4

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move-object p0, v2

    .line 116
    goto :goto_4

    .line 117
    :goto_3
    new-instance v0, Lhz0;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object p0, v0

    .line 123
    :goto_4
    nop

    .line 124
    instance-of v0, p0, Lhz0;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    move-object p0, v2

    .line 129
    :cond_5
    check-cast p0, Ljava/lang/String;

    .line 130
    .line 131
    if-nez p0, :cond_6

    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_6
    :goto_5
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string p0, "devices"

    .line 140
    .line 141
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-nez p0, :cond_7

    .line 146
    .line 147
    new-instance p0, Lorg/json/JSONArray;

    .line 148
    .line 149
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    goto :goto_8

    .line 156
    :cond_7
    :goto_6
    const-string v1, "server_private"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-string v3, "server_public"

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-static {v4, v3}, Lfm1;->X(II)Ly60;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v4, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v5, 0xa

    .line 186
    .line 187
    invoke-static {v3, v5}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Lw60;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_7
    move-object v5, v3

    .line 199
    check-cast v5, Lx60;

    .line 200
    .line 201
    iget-boolean v5, v5, Lx60;->f:Z

    .line 202
    .line 203
    if-eqz v5, :cond_8

    .line 204
    .line 205
    move-object v5, v3

    .line 206
    check-cast v5, Lx60;

    .line 207
    .line 208
    invoke-virtual {v5}, Lx60;->nextInt()I

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    new-instance v6, Ld20;

    .line 217
    .line 218
    const-string v7, "id"

    .line 219
    .line 220
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v7, "name"

    .line 228
    .line 229
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    const-string v7, "index"

    .line 237
    .line 238
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    const-string v10, "private"

    .line 243
    .line 244
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v11, "public"

    .line 252
    .line 253
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-direct/range {v6 .. v11}, Ld20;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_8
    new-instance p0, Le20;

    .line 268
    .line 269
    invoke-direct {p0, v4, v1, v0}, Le20;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 270
    .line 271
    .line 272
    goto :goto_9

    .line 273
    :goto_8
    new-instance v0, Lhz0;

    .line 274
    .line 275
    invoke-direct {v0, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 276
    .line 277
    .line 278
    move-object p0, v0

    .line 279
    :goto_9
    nop

    .line 280
    instance-of v0, p0, Lhz0;

    .line 281
    .line 282
    if-eqz v0, :cond_9

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_9
    move-object v2, p0

    .line 286
    :goto_a
    check-cast v2, Le20;

    .line 287
    .line 288
    return-object v2
.end method

.method public static final a(Lx71;La81;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lb81;->i:Ljava/util/logging/Logger;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, La81;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "%-22s"

    .line 28
    .line 29
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ": "

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lx71;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static a0(Le20;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "listen_port"

    .line 7
    .line 8
    const v2, 0xca6c

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "private_key"

    .line 16
    .line 17
    iget-object v2, p0, Le20;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "addr4"

    .line 24
    .line 25
    const-string v2, "10.66.0.1"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "addr6"

    .line 32
    .line 33
    const-string v2, "fd66:6e6f:7661::1"

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "mtu"

    .line 40
    .line 41
    const/16 v2, 0x500

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lorg/json/JSONArray;

    .line 48
    .line 49
    invoke-static {p0}, Lgb;->X(Le20;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string p0, "peers"

    .line 57
    .line 58
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "webtunnel"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "snowflake"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static d()Lc9;
    .locals 7

    .line 1
    sget-object v0, Lc9;->l:Lc9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lc9;->f:Lc9;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget-object v0, Lc9;->i:Ljava/util/concurrent/locks/Condition;

    .line 16
    .line 17
    sget-wide v4, Lc9;->j:J

    .line 18
    .line 19
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Lc9;->l:Lc9;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lc9;->f:Lc9;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sub-long/2addr v4, v2

    .line 38
    sget-wide v2, Lc9;->k:J

    .line 39
    .line 40
    cmp-long v0, v4, v2

    .line 41
    .line 42
    if-ltz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lc9;->l:Lc9;

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_0
    return-object v1

    .line 48
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-wide v4, v0, Lc9;->g:J

    .line 53
    .line 54
    sub-long/2addr v4, v2

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v2, v4, v2

    .line 58
    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    sget-object v0, Lc9;->i:Ljava/util/concurrent/locks/Condition;

    .line 62
    .line 63
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_2
    sget-object v2, Lc9;->l:Lc9;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lc9;->f:Lc9;

    .line 75
    .line 76
    iput-object v3, v2, Lc9;->f:Lc9;

    .line 77
    .line 78
    iput-object v1, v0, Lc9;->f:Lc9;

    .line 79
    .line 80
    return-object v0
.end method

.method public static d0(Landroid/content/Context;ZZLgf;)V
    .locals 5

    .line 1
    const-string v0, "\u0421\u0435\u0440\u0432\u0435\u0440 \u0440\u0430\u0437\u0434\u0430\u0447\u0438 WireGuard: \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430: "

    .line 2
    .line 3
    const-string v1, "\u0421\u0435\u0440\u0432\u0435\u0440 \u0440\u0430\u0437\u0434\u0430\u0447\u0438 WireGuard: \u0441\u043f\u0438\u0441\u043e\u043a \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432 \u043e\u0431\u043d\u043e\u0432\u043b\u0451\u043d ("

    .line 4
    .line 5
    const-string v2, "\u0421\u0435\u0440\u0432\u0435\u0440 \u0440\u0430\u0437\u0434\u0430\u0447\u0438 WireGuard \u043d\u0435 \u0437\u0430\u043f\u0443\u0441\u0442\u0438\u043b\u0441\u044f: "

    .line 6
    .line 7
    const-string v3, "\u0421\u0435\u0440\u0432\u0435\u0440 \u0440\u0430\u0437\u0434\u0430\u0447\u0438 WireGuard \u0437\u0430\u043f\u0443\u0449\u0435\u043d \u043d\u0430 UDP 51820, \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432: "

    .line 8
    .line 9
    sget-object v4, Lgb;->i:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    invoke-static {p2}, Lnova/Nova;->setGatewayEgressAllowed(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    :try_start_1
    sget-boolean p0, Lgb;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    :try_start_2
    invoke-static {}, Lnova/Nova;->stopGatewayServer()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    .line 24
    :catchall_1
    const/4 p0, 0x0

    .line 25
    :try_start_3
    sput-boolean p0, Lgb;->j:Z

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    sput-object p0, Lgb;->k:Ljava/lang/String;

    .line 29
    .line 30
    const-string p0, "\u0421\u0435\u0440\u0432\u0435\u0440 \u0440\u0430\u0437\u0434\u0430\u0447\u0438 WireGuard \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d."

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_2
    move-exception p0

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    :goto_0
    monitor-exit v4

    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_4
    invoke-static {p0}, Lgb;->u(Landroid/content/Context;)Le20;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lgb;->X(Le20;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-boolean p2, Lgb;->j:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    :try_start_5
    invoke-static {p0}, Lgb;->a0(Le20;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Lnova/Nova;->startGatewayServer(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    sput-boolean p2, Lgb;->j:Z

    .line 62
    .line 63
    sput-object p1, Lgb;->k:Ljava/lang/String;

    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Le20;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 p0, 0x2e

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p3, p0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_3
    move-exception p0

    .line 93
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_2
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p3, p0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 112
    .line 113
    .line 114
    :goto_1
    monitor-exit v4

    .line 115
    return-void

    .line 116
    :cond_3
    :try_start_7
    sget-object p2, Lgb;->k:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 122
    if-nez p2, :cond_4

    .line 123
    .line 124
    :try_start_8
    invoke-static {p1}, Lnova/Nova;->updateGatewayPeers(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object p1, Lgb;->k:Ljava/lang/String;

    .line 128
    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p0, p0, Le20;->c:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p0, ")."

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p3, p0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_4
    move-exception p0

    .line 157
    :try_start_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p3, p0}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_2
    monitor-exit v4

    .line 177
    return-void

    .line 178
    :goto_3
    monitor-exit v4

    .line 179
    throw p0
.end method

.method public static e(II[I)I
    .locals 3

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    if-gt v0, p0, :cond_2

    .line 5
    .line 6
    add-int v1, v0, p0

    .line 7
    .line 8
    ushr-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    aget v2, p2, v1

    .line 11
    .line 12
    if-ge v2, p1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-le v2, p1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    move p0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    not-int p0, v0

    .line 26
    return p0
.end method

.method public static e0(Landroid/content/Context;I)I
    .locals 1

    .line 1
    const v0, 0x1030001

    .line 2
    .line 3
    .line 4
    filled-new-array {p1}, [I

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 v0, -0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return p1
.end method

.method public static f([JIJ)I
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_0
    if-gt v0, p1, :cond_2

    .line 5
    .line 6
    add-int v1, v0, p1

    .line 7
    .line 8
    ushr-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    aget-wide v2, p0, v1

    .line 11
    .line 12
    cmp-long v2, v2, p2

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-lez v2, :cond_1

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    not-int p0, v0

    .line 28
    return p0
.end method

.method public static final g0(Ljava/util/List;Lgk1;)Lgk1;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lgk1;->e:Lzm;

    .line 10
    .line 11
    const-string v1, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lzm;->c(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    iget-object v2, v0, Lgk1;->e:Lzm;

    .line 18
    .line 19
    const-string v3, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lzm;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, v0, Lgk1;->e:Lzm;

    .line 26
    .line 27
    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lzm;->c(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v14, 0x0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object p0, v0, Lgk1;->c:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Lym;

    .line 43
    .line 44
    invoke-direct {v2, v14}, Lym;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lgk1;->e:Lzm;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v3, v3, Lzm;->a:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lym;->d(Ljava/util/HashMap;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v2, Lym;->a:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lym;->b()Lzm;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const v13, 0xffffeb

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v1, 0x0

    .line 71
    const-string v3, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const-wide/16 v6, 0x0

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    invoke-static/range {v0 .. v13}, Lgk1;->b(Lgk1;Ljava/lang/String;ILjava/lang/String;Lzm;IJIIJII)Lgk1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    move-object v0, p0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object/from16 v0, p1

    .line 88
    .line 89
    :goto_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v1, 0x1a

    .line 92
    .line 93
    if-ge p0, v1, :cond_2

    .line 94
    .line 95
    iget-object p0, v0, Lgk1;->j:Ljk;

    .line 96
    .line 97
    iget-object v1, v0, Lgk1;->c:Ljava/lang/String;

    .line 98
    .line 99
    const-class v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_2

    .line 110
    .line 111
    iget-boolean v3, p0, Ljk;->e:Z

    .line 112
    .line 113
    if-nez v3, :cond_1

    .line 114
    .line 115
    iget-boolean p0, p0, Ljk;->f:Z

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    :cond_1
    new-instance p0, Lym;

    .line 120
    .line 121
    invoke-direct {p0, v14}, Lym;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lgk1;->e:Lzm;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v3, v3, Lzm;->a:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lym;->d(Ljava/util/HashMap;)V

    .line 132
    .line 133
    .line 134
    const-string v3, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 135
    .line 136
    iget-object v4, p0, Lym;->a:Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lym;->b()Lzm;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const v13, 0xffffeb

    .line 150
    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v1, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    const-wide/16 v6, 0x0

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const-wide/16 v10, 0x0

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-static/range {v0 .. v13}, Lgk1;->b(Lgk1;Ljava/lang/String;ILjava/lang/String;Lzm;IJIIJII)Lgk1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_2
    return-object v0
.end method

.method public static h0(Landroid/content/Context;Le20;)V
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "server_private"

    .line 7
    .line 8
    iget-object v2, p1, Le20;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "server_public"

    .line 15
    .line 16
    iget-object v2, p1, Le20;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Le20;->c:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ld20;

    .line 44
    .line 45
    new-instance v3, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "id"

    .line 51
    .line 52
    iget-object v5, v2, Ld20;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v4, "name"

    .line 59
    .line 60
    iget-object v5, v2, Ld20;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "index"

    .line 67
    .line 68
    iget v5, v2, Ld20;->c:I

    .line 69
    .line 70
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string v4, "private"

    .line 75
    .line 76
    iget-object v5, v2, Ld20;->d:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "public"

    .line 83
    .line 84
    iget-object v2, v2, Ld20;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const-string p1, "devices"

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Landroid/util/AtomicFile;

    .line 101
    .line 102
    new-instance v1, Ljava/io/File;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string v2, "gateway_wg.json"

    .line 113
    .line 114
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    :try_start_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v1, Lbe;->a:Ljava/nio/charset/Charset;

    .line 132
    .line 133
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    invoke-virtual {v0, p0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 152
    .line 153
    .line 154
    throw p1
.end method

.method public static final i(Lpl;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 1
    sget-object v0, Lru;->k:Lru;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lpl;->o(Lol;)Lnl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le80;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static final j(Landroidx/work/impl/WorkDatabase;Lni;Lrj1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    filled-new-array {p2}, [Lrj1;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Lug;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_4

    .line 22
    .line 23
    invoke-static {p2}, Lzg;->R0(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lrj1;

    .line 28
    .line 29
    iget-object v2, v2, Lrj1;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move v3, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move v3, v0

    .line 47
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lek1;

    .line 58
    .line 59
    iget-object v4, v4, Lek1;->b:Lgk1;

    .line 60
    .line 61
    iget-object v4, v4, Lgk1;->j:Ljk;

    .line 62
    .line 63
    iget-object v4, v4, Ljk;->i:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    if-ltz v3, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {}, Lug;->K0()V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0

    .line 81
    :cond_3
    :goto_2
    add-int/2addr v1, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    if-nez v1, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->u()Lik1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const-string p2, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 94
    .line 95
    invoke-static {v0, p2}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget-object p0, p0, Lik1;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p2}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 117
    .line 118
    .line 119
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    goto :goto_3

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    :goto_3
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Llz0;->m()V

    .line 127
    .line 128
    .line 129
    iget p0, p1, Lni;->j:I

    .line 130
    .line 131
    add-int p1, v0, v1

    .line 132
    .line 133
    if-gt p1, p0, :cond_7

    .line 134
    .line 135
    :goto_4
    return-void

    .line 136
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string p2, "Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: "

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p0, ";\nalready enqueued count: "

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string p0, ";\ncurrent enqueue operation count: "

    .line 155
    .line 156
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p0, ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed."

    .line 160
    .line 161
    invoke-static {p1, v1, p0}, Lbr0;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :goto_5
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Llz0;->m()V

    .line 173
    .line 174
    .line 175
    throw p1
.end method

.method public static k(Lhk;Ls90;Lgk;)V
    .locals 12

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p2, Lgk;->o:I

    .line 3
    .line 4
    iget-object v1, p2, Lgk;->M:Ldj;

    .line 5
    .line 6
    iget-object v2, p2, Lgk;->p0:[I

    .line 7
    .line 8
    iget-object v3, p2, Lgk;->L:Ldj;

    .line 9
    .line 10
    iget-object v4, p2, Lgk;->J:Ldj;

    .line 11
    .line 12
    iget-object v5, p2, Lgk;->K:Ldj;

    .line 13
    .line 14
    iget-object v6, p2, Lgk;->I:Ldj;

    .line 15
    .line 16
    iput v0, p2, Lgk;->p:I

    .line 17
    .line 18
    iget-object v0, p0, Lgk;->p0:[I

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aget v8, v0, v7

    .line 22
    .line 23
    const/4 v9, 0x2

    .line 24
    const/4 v10, 0x4

    .line 25
    if-eq v8, v9, :cond_0

    .line 26
    .line 27
    aget v7, v2, v7

    .line 28
    .line 29
    if-ne v7, v10, :cond_0

    .line 30
    .line 31
    iget v7, v6, Ldj;->g:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lgk;->q()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget v11, v5, Ldj;->g:I

    .line 38
    .line 39
    sub-int/2addr v8, v11

    .line 40
    invoke-virtual {p1, v6}, Ls90;->k(Ljava/lang/Object;)Lw41;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    iput-object v11, v6, Ldj;->i:Lw41;

    .line 45
    .line 46
    invoke-virtual {p1, v5}, Ls90;->k(Ljava/lang/Object;)Lw41;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    iput-object v11, v5, Ldj;->i:Lw41;

    .line 51
    .line 52
    iget-object v6, v6, Ldj;->i:Lw41;

    .line 53
    .line 54
    invoke-virtual {p1, v6, v7}, Ls90;->d(Lw41;I)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v5, Ldj;->i:Lw41;

    .line 58
    .line 59
    invoke-virtual {p1, v5, v8}, Ls90;->d(Lw41;I)V

    .line 60
    .line 61
    .line 62
    iput v9, p2, Lgk;->o:I

    .line 63
    .line 64
    iput v7, p2, Lgk;->Y:I

    .line 65
    .line 66
    sub-int/2addr v8, v7

    .line 67
    iput v8, p2, Lgk;->U:I

    .line 68
    .line 69
    iget v5, p2, Lgk;->b0:I

    .line 70
    .line 71
    if-ge v8, v5, :cond_0

    .line 72
    .line 73
    iput v5, p2, Lgk;->U:I

    .line 74
    .line 75
    :cond_0
    const/4 v5, 0x1

    .line 76
    aget v0, v0, v5

    .line 77
    .line 78
    if-eq v0, v9, :cond_3

    .line 79
    .line 80
    aget v0, v2, v5

    .line 81
    .line 82
    if-ne v0, v10, :cond_3

    .line 83
    .line 84
    iget v0, v4, Ldj;->g:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lgk;->k()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    iget v2, v3, Ldj;->g:I

    .line 91
    .line 92
    sub-int/2addr p0, v2

    .line 93
    invoke-virtual {p1, v4}, Ls90;->k(Ljava/lang/Object;)Lw41;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iput-object v2, v4, Ldj;->i:Lw41;

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Ls90;->k(Ljava/lang/Object;)Lw41;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, v3, Ldj;->i:Lw41;

    .line 104
    .line 105
    iget-object v2, v4, Ldj;->i:Lw41;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Ls90;->d(Lw41;I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v3, Ldj;->i:Lw41;

    .line 111
    .line 112
    invoke-virtual {p1, v2, p0}, Ls90;->d(Lw41;I)V

    .line 113
    .line 114
    .line 115
    iget v2, p2, Lgk;->a0:I

    .line 116
    .line 117
    if-gtz v2, :cond_1

    .line 118
    .line 119
    iget v2, p2, Lgk;->g0:I

    .line 120
    .line 121
    const/16 v3, 0x8

    .line 122
    .line 123
    if-ne v2, v3, :cond_2

    .line 124
    .line 125
    :cond_1
    invoke-virtual {p1, v1}, Ls90;->k(Ljava/lang/Object;)Lw41;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v1, Ldj;->i:Lw41;

    .line 130
    .line 131
    iget v1, p2, Lgk;->a0:I

    .line 132
    .line 133
    add-int/2addr v1, v0

    .line 134
    invoke-virtual {p1, v2, v1}, Ls90;->d(Lw41;I)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iput v9, p2, Lgk;->p:I

    .line 138
    .line 139
    iput v0, p2, Lgk;->Z:I

    .line 140
    .line 141
    sub-int/2addr p0, v0

    .line 142
    iput p0, p2, Lgk;->V:I

    .line 143
    .line 144
    iget p1, p2, Lgk;->c0:I

    .line 145
    .line 146
    if-ge p0, p1, :cond_3

    .line 147
    .line 148
    iput p1, p2, Lgk;->V:I

    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method public static l(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-gt v0, p0, :cond_0

    .line 3
    .line 4
    const/16 v1, 0x25

    .line 5
    .line 6
    if-ge p0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string v2, "radix "

    .line 12
    .line 13
    const-string v3, " was not in valid range "

    .line 14
    .line 15
    invoke-static {p0, v2, v3}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v2, Ly60;

    .line 20
    .line 21
    const/16 v3, 0x24

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v2, v0, v3, v4}, Lw60;-><init>(III)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public static m(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method public static n(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p0, p1}, Lgb;->o(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return p0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_0

    .line 17
    :catchall_1
    move-exception p0

    .line 18
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 22
    .line 23
    .line 24
    :catch_1
    :cond_1
    throw p0
.end method

.method public static o(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 34
    .line 35
    .line 36
    :catch_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_2
    move-exception p0

    .line 44
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 73
    .line 74
    .line 75
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :goto_2
    if-eqz v2, :cond_2

    .line 80
    .line 81
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 82
    .line 83
    .line 84
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public static p(Lsr;Ljava/lang/String;Ljava/util/List;Ltr;)Lur;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lgb;->S(Lsr;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p1, Lsr;->g:Lsr;

    .line 13
    .line 14
    if-eq p0, p1, :cond_3

    .line 15
    .line 16
    sget-object p1, Lsr;->d:Lsr;

    .line 17
    .line 18
    if-eq p0, p1, :cond_3

    .line 19
    .line 20
    sget-object p1, Lsr;->h:Lsr;

    .line 21
    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {v3}, Lbr;->e(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    sget-object p3, Ltr;->f:Ltr;

    .line 32
    .line 33
    :cond_2
    :goto_0
    move-object v5, p3

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    :goto_1
    sget-object p1, Ltr;->d:Lpi;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lpi;->k(Lsr;)Ltr;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    goto :goto_0

    .line 45
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_4
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_5

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {p3}, Lgb;->R(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-static {p1}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v0, Lur;

    .line 96
    .line 97
    const/16 v6, 0x10

    .line 98
    .line 99
    move-object v2, p0

    .line 100
    invoke-direct/range {v0 .. v6}, Lur;-><init>(Ljava/lang/String;Lsr;Ljava/lang/String;Ljava/util/List;Ltr;I)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public static q(Landroid/content/Context;)Loy;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lln;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lpi;-><init>(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lpi;

    .line 15
    .line 16
    invoke-direct {v0, v2}, Lpi;-><init>(I)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v3, "Package manager required to locate emoji font provider"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lfm1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Landroid/content/Intent;

    .line 29
    .line 30
    const-string v4, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 31
    .line 32
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x0

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Landroid/content/pm/ResolveInfo;

    .line 56
    .line 57
    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    iget-object v7, v5, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 62
    .line 63
    if-eqz v7, :cond_1

    .line 64
    .line 65
    iget v7, v7, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 66
    .line 67
    and-int/2addr v7, v2

    .line 68
    if-ne v7, v2, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v5, v6

    .line 72
    :goto_1
    if-nez v5, :cond_3

    .line 73
    .line 74
    :goto_2
    move-object v1, v6

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :try_start_0
    iget-object v2, v5, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v5, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v3}, Lpi;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    array-length v5, v0

    .line 90
    :goto_3
    if-ge v4, v5, :cond_4

    .line 91
    .line 92
    aget-object v7, v0, v4

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lou;

    .line 109
    .line 110
    const-string v4, "emojicompat-emoji-font"

    .line 111
    .line 112
    invoke-direct {v1, v2, v3, v4, v0}, Lou;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catch_0
    move-exception v0

    .line 117
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 118
    .line 119
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_4
    if-nez v1, :cond_5

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    new-instance v6, Loy;

    .line 127
    .line 128
    new-instance v0, Lny;

    .line 129
    .line 130
    invoke-direct {v0, p0, v1}, Lny;-><init>(Landroid/content/Context;Lou;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v6, v0}, Lxu;-><init>(Lzu;)V

    .line 134
    .line 135
    .line 136
    :goto_5
    return-object v6
.end method

.method public static final r(Landroid/content/Context;Lni;)Lwj1;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v3, Lf71;

    .line 9
    .line 10
    iget-object v0, v2, Lni;->c:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Lf71;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lf71;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lg11;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v5, v2, Lni;->d:Ld01;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const v7, 0x7f040006

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    const/4 v8, 0x0

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    new-instance v6, Lkz0;

    .line 50
    .line 51
    invoke-direct {v6, v0, v8}, Lkz0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v7, v6, Lkz0;->i:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v6, "androidx.work.workdb"

    .line 58
    .line 59
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_28

    .line 64
    .line 65
    new-instance v9, Lkz0;

    .line 66
    .line 67
    invoke-direct {v9, v0, v6}, Lkz0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Lfu;

    .line 71
    .line 72
    invoke-direct {v6, v0}, Lfu;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v6, v9, Lkz0;->h:Lfu;

    .line 76
    .line 77
    move-object v6, v9

    .line 78
    :goto_0
    iput-object v4, v6, Lkz0;->f:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    new-instance v4, Lwe;

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lwe;-><init>(Ld01;)V

    .line 83
    .line 84
    .line 85
    iget-object v14, v6, Lkz0;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-array v4, v7, [Lhg0;

    .line 91
    .line 92
    sget-object v5, Lig0;->h:Lig0;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    aput-object v5, v4, v9

    .line 96
    .line 97
    invoke-virtual {v6, v4}, Lkz0;->a([Lhg0;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Lly0;

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    const/4 v10, 0x3

    .line 104
    invoke-direct {v4, v0, v5, v10}, Lly0;-><init>(Landroid/content/Context;II)V

    .line 105
    .line 106
    .line 107
    new-array v11, v7, [Lhg0;

    .line 108
    .line 109
    aput-object v4, v11, v9

    .line 110
    .line 111
    invoke-virtual {v6, v11}, Lkz0;->a([Lhg0;)V

    .line 112
    .line 113
    .line 114
    new-array v4, v7, [Lhg0;

    .line 115
    .line 116
    sget-object v11, Lig0;->i:Lig0;

    .line 117
    .line 118
    aput-object v11, v4, v9

    .line 119
    .line 120
    invoke-virtual {v6, v4}, Lkz0;->a([Lhg0;)V

    .line 121
    .line 122
    .line 123
    new-array v4, v7, [Lhg0;

    .line 124
    .line 125
    sget-object v11, Lig0;->j:Lig0;

    .line 126
    .line 127
    aput-object v11, v4, v9

    .line 128
    .line 129
    invoke-virtual {v6, v4}, Lkz0;->a([Lhg0;)V

    .line 130
    .line 131
    .line 132
    new-instance v4, Lly0;

    .line 133
    .line 134
    const/4 v11, 0x5

    .line 135
    const/4 v12, 0x6

    .line 136
    invoke-direct {v4, v0, v11, v12}, Lly0;-><init>(Landroid/content/Context;II)V

    .line 137
    .line 138
    .line 139
    new-array v11, v7, [Lhg0;

    .line 140
    .line 141
    aput-object v4, v11, v9

    .line 142
    .line 143
    invoke-virtual {v6, v11}, Lkz0;->a([Lhg0;)V

    .line 144
    .line 145
    .line 146
    new-array v4, v7, [Lhg0;

    .line 147
    .line 148
    sget-object v11, Lig0;->k:Lig0;

    .line 149
    .line 150
    aput-object v11, v4, v9

    .line 151
    .line 152
    invoke-virtual {v6, v4}, Lkz0;->a([Lhg0;)V

    .line 153
    .line 154
    .line 155
    new-array v4, v7, [Lhg0;

    .line 156
    .line 157
    sget-object v11, Lig0;->l:Lig0;

    .line 158
    .line 159
    aput-object v11, v4, v9

    .line 160
    .line 161
    invoke-virtual {v6, v4}, Lkz0;->a([Lhg0;)V

    .line 162
    .line 163
    .line 164
    new-array v4, v7, [Lhg0;

    .line 165
    .line 166
    sget-object v11, Lig0;->m:Lig0;

    .line 167
    .line 168
    aput-object v11, v4, v9

    .line 169
    .line 170
    invoke-virtual {v6, v4}, Lkz0;->a([Lhg0;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Lly0;

    .line 174
    .line 175
    invoke-direct {v4, v0}, Lly0;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    new-array v11, v7, [Lhg0;

    .line 179
    .line 180
    aput-object v4, v11, v9

    .line 181
    .line 182
    invoke-virtual {v6, v11}, Lkz0;->a([Lhg0;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lly0;

    .line 186
    .line 187
    const/16 v11, 0xa

    .line 188
    .line 189
    const/16 v12, 0xb

    .line 190
    .line 191
    invoke-direct {v4, v0, v11, v12}, Lly0;-><init>(Landroid/content/Context;II)V

    .line 192
    .line 193
    .line 194
    new-array v11, v7, [Lhg0;

    .line 195
    .line 196
    aput-object v4, v11, v9

    .line 197
    .line 198
    invoke-virtual {v6, v11}, Lkz0;->a([Lhg0;)V

    .line 199
    .line 200
    .line 201
    new-array v4, v7, [Lhg0;

    .line 202
    .line 203
    sget-object v11, Lig0;->d:Lig0;

    .line 204
    .line 205
    aput-object v11, v4, v9

    .line 206
    .line 207
    invoke-virtual {v6, v4}, Lkz0;->a([Lhg0;)V

    .line 208
    .line 209
    .line 210
    new-array v4, v7, [Lhg0;

    .line 211
    .line 212
    sget-object v11, Lig0;->e:Lig0;

    .line 213
    .line 214
    aput-object v11, v4, v9

    .line 215
    .line 216
    invoke-virtual {v6, v4}, Lkz0;->a([Lhg0;)V

    .line 217
    .line 218
    .line 219
    new-array v4, v7, [Lhg0;

    .line 220
    .line 221
    sget-object v11, Lig0;->f:Lig0;

    .line 222
    .line 223
    aput-object v11, v4, v9

    .line 224
    .line 225
    invoke-virtual {v6, v4}, Lkz0;->a([Lhg0;)V

    .line 226
    .line 227
    .line 228
    new-array v4, v7, [Lhg0;

    .line 229
    .line 230
    sget-object v11, Lig0;->g:Lig0;

    .line 231
    .line 232
    aput-object v11, v4, v9

    .line 233
    .line 234
    invoke-virtual {v6, v4}, Lkz0;->a([Lhg0;)V

    .line 235
    .line 236
    .line 237
    new-instance v4, Lly0;

    .line 238
    .line 239
    const/16 v11, 0x15

    .line 240
    .line 241
    const/16 v12, 0x16

    .line 242
    .line 243
    invoke-direct {v4, v0, v11, v12}, Lly0;-><init>(Landroid/content/Context;II)V

    .line 244
    .line 245
    .line 246
    new-array v0, v7, [Lhg0;

    .line 247
    .line 248
    aput-object v4, v0, v9

    .line 249
    .line 250
    invoke-virtual {v6, v0}, Lkz0;->a([Lhg0;)V

    .line 251
    .line 252
    .line 253
    iput-boolean v9, v6, Lkz0;->k:Z

    .line 254
    .line 255
    iput-boolean v7, v6, Lkz0;->l:Z

    .line 256
    .line 257
    iget-object v0, v6, Lkz0;->f:Ljava/util/concurrent/Executor;

    .line 258
    .line 259
    if-nez v0, :cond_1

    .line 260
    .line 261
    iget-object v4, v6, Lkz0;->g:Ljava/util/concurrent/Executor;

    .line 262
    .line 263
    if-nez v4, :cond_1

    .line 264
    .line 265
    sget-object v0, Lz7;->o:Ly7;

    .line 266
    .line 267
    iput-object v0, v6, Lkz0;->g:Ljava/util/concurrent/Executor;

    .line 268
    .line 269
    iput-object v0, v6, Lkz0;->f:Ljava/util/concurrent/Executor;

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_1
    if-eqz v0, :cond_2

    .line 273
    .line 274
    iget-object v4, v6, Lkz0;->g:Ljava/util/concurrent/Executor;

    .line 275
    .line 276
    if-nez v4, :cond_2

    .line 277
    .line 278
    iput-object v0, v6, Lkz0;->g:Ljava/util/concurrent/Executor;

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_2
    if-nez v0, :cond_3

    .line 282
    .line 283
    iget-object v0, v6, Lkz0;->g:Ljava/util/concurrent/Executor;

    .line 284
    .line 285
    iput-object v0, v6, Lkz0;->f:Ljava/util/concurrent/Executor;

    .line 286
    .line 287
    :cond_3
    :goto_1
    iget-object v0, v6, Lkz0;->p:Ljava/util/HashSet;

    .line 288
    .line 289
    iget-object v4, v6, Lkz0;->o:Ljava/util/LinkedHashSet;

    .line 290
    .line 291
    if-eqz v0, :cond_5

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v11

    .line 301
    if-eqz v11, :cond_5

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    check-cast v11, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-nez v12, :cond_4

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_4
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    .line 325
    .line 326
    invoke-static {v11, v0}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lw7;->e(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-object v8

    .line 334
    :cond_5
    iget-object v0, v6, Lkz0;->h:Lfu;

    .line 335
    .line 336
    if-nez v0, :cond_6

    .line 337
    .line 338
    new-instance v0, Lpi;

    .line 339
    .line 340
    const/16 v11, 0xe

    .line 341
    .line 342
    invoke-direct {v0, v11}, Lpi;-><init>(I)V

    .line 343
    .line 344
    .line 345
    :cond_6
    move-object v12, v0

    .line 346
    iget-wide v9, v6, Lkz0;->m:J

    .line 347
    .line 348
    const-wide/16 v15, 0x0

    .line 349
    .line 350
    cmp-long v9, v9, v15

    .line 351
    .line 352
    const-string v10, "Required value was null."

    .line 353
    .line 354
    if-lez v9, :cond_8

    .line 355
    .line 356
    iget-object v0, v6, Lkz0;->b:Ljava/lang/String;

    .line 357
    .line 358
    if-eqz v0, :cond_7

    .line 359
    .line 360
    invoke-static {v10}, Lw7;->j(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return-object v8

    .line 364
    :cond_7
    const-string v0, "Cannot create auto-closing database for an in-memory database."

    .line 365
    .line 366
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    return-object v8

    .line 370
    :cond_8
    new-instance v9, Lcn;

    .line 371
    .line 372
    iget-boolean v15, v6, Lkz0;->i:Z

    .line 373
    .line 374
    iget v13, v6, Lkz0;->j:I

    .line 375
    .line 376
    if-eqz v13, :cond_27

    .line 377
    .line 378
    move-object/from16 v16, v10

    .line 379
    .line 380
    iget-object v10, v6, Lkz0;->a:Landroid/content/Context;

    .line 381
    .line 382
    if-eq v13, v7, :cond_9

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_9
    const-string v13, "activity"

    .line 386
    .line 387
    invoke-virtual {v10, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    instance-of v0, v13, Landroid/app/ActivityManager;

    .line 392
    .line 393
    if-eqz v0, :cond_a

    .line 394
    .line 395
    check-cast v13, Landroid/app/ActivityManager;

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_a
    move-object v13, v8

    .line 399
    :goto_3
    if-eqz v13, :cond_b

    .line 400
    .line 401
    invoke-virtual {v13}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_b

    .line 406
    .line 407
    const/4 v13, 0x3

    .line 408
    goto :goto_4

    .line 409
    :cond_b
    move v13, v5

    .line 410
    :goto_4
    iget-object v0, v6, Lkz0;->f:Ljava/util/concurrent/Executor;

    .line 411
    .line 412
    if-eqz v0, :cond_26

    .line 413
    .line 414
    iget-object v5, v6, Lkz0;->g:Ljava/util/concurrent/Executor;

    .line 415
    .line 416
    if-eqz v5, :cond_25

    .line 417
    .line 418
    iget-boolean v11, v6, Lkz0;->k:Z

    .line 419
    .line 420
    iget-boolean v8, v6, Lkz0;->l:Z

    .line 421
    .line 422
    move/from16 v19, v11

    .line 423
    .line 424
    iget-object v11, v6, Lkz0;->b:Ljava/lang/String;

    .line 425
    .line 426
    move/from16 v16, v13

    .line 427
    .line 428
    iget-object v13, v6, Lkz0;->n:Lym;

    .line 429
    .line 430
    move/from16 v25, v7

    .line 431
    .line 432
    iget-object v7, v6, Lkz0;->d:Ljava/util/ArrayList;

    .line 433
    .line 434
    iget-object v6, v6, Lkz0;->e:Ljava/util/ArrayList;

    .line 435
    .line 436
    move-object/from16 v17, v0

    .line 437
    .line 438
    move-object/from16 v21, v4

    .line 439
    .line 440
    move-object/from16 v18, v5

    .line 441
    .line 442
    move-object/from16 v23, v6

    .line 443
    .line 444
    move-object/from16 v22, v7

    .line 445
    .line 446
    move/from16 v20, v8

    .line 447
    .line 448
    const/4 v0, 0x3

    .line 449
    const/4 v7, 0x0

    .line 450
    invoke-direct/range {v9 .. v23}, Lcn;-><init>(Landroid/content/Context;Ljava/lang/String;Ls61;Lym;Ljava/util/List;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 451
    .line 452
    .line 453
    move-object/from16 v4, v22

    .line 454
    .line 455
    move-object/from16 v5, v23

    .line 456
    .line 457
    const-class v6, Landroidx/work/impl/WorkDatabase;

    .line 458
    .line 459
    invoke-virtual {v6}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-nez v11, :cond_c

    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_c
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    add-int/lit8 v11, v11, 0x1

    .line 492
    .line 493
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    :goto_5
    const/16 v11, 0x5f

    .line 498
    .line 499
    const/16 v12, 0x2e

    .line 500
    .line 501
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    const-string v11, "_Impl"

    .line 509
    .line 510
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-nez v11, :cond_d

    .line 519
    .line 520
    move-object v8, v10

    .line 521
    goto :goto_6

    .line 522
    :cond_d
    new-instance v11, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    :goto_6
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 541
    .line 542
    .line 543
    move-result-object v11

    .line 544
    move/from16 v12, v25

    .line 545
    .line 546
    invoke-static {v8, v12, v11}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    .line 552
    .line 553
    const/4 v11, 0x0

    .line 554
    invoke-virtual {v8, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    invoke-virtual {v8, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 562
    move-object v8, v6

    .line 563
    check-cast v8, Landroidx/work/impl/WorkDatabase;

    .line 564
    .line 565
    iget-object v6, v8, Landroidx/work/impl/WorkDatabase;->d:Lg70;

    .line 566
    .line 567
    iget-object v6, v8, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/LinkedHashMap;

    .line 568
    .line 569
    invoke-virtual {v8, v9}, Landroidx/work/impl/WorkDatabase;->e(Lcn;)Lt61;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    iput-object v10, v8, Landroidx/work/impl/WorkDatabase;->c:Lt61;

    .line 574
    .line 575
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->i()Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    new-instance v11, Ljava/util/BitSet;

    .line 580
    .line 581
    invoke-direct {v11}, Ljava/util/BitSet;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v12

    .line 592
    const/4 v14, -0x1

    .line 593
    if-eqz v12, :cond_12

    .line 594
    .line 595
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v12

    .line 599
    check-cast v12, Ljava/lang/Class;

    .line 600
    .line 601
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v15

    .line 605
    add-int/2addr v15, v14

    .line 606
    if-ltz v15, :cond_10

    .line 607
    .line 608
    :goto_8
    add-int/lit8 v16, v15, -0x1

    .line 609
    .line 610
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v17

    .line 614
    move/from16 v18, v7

    .line 615
    .line 616
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    invoke-virtual {v12, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-eqz v7, :cond_e

    .line 625
    .line 626
    invoke-virtual {v11, v15}, Ljava/util/BitSet;->set(I)V

    .line 627
    .line 628
    .line 629
    move v14, v15

    .line 630
    goto :goto_9

    .line 631
    :cond_e
    if-gez v16, :cond_f

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_f
    move/from16 v15, v16

    .line 635
    .line 636
    move/from16 v7, v18

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_10
    move/from16 v18, v7

    .line 640
    .line 641
    :goto_9
    if-ltz v14, :cond_11

    .line 642
    .line 643
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v7

    .line 647
    invoke-interface {v6, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move/from16 v7, v18

    .line 651
    .line 652
    goto :goto_7

    .line 653
    :cond_11
    invoke-virtual {v12}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    new-instance v1, Ljava/lang/StringBuilder;

    .line 658
    .line 659
    const-string v2, "A required auto migration spec ("

    .line 660
    .line 661
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v0, ") is missing in the database configuration."

    .line 668
    .line 669
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v1

    .line 686
    :cond_12
    move/from16 v18, v7

    .line 687
    .line 688
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    add-int/2addr v5, v14

    .line 693
    if-ltz v5, :cond_15

    .line 694
    .line 695
    :goto_a
    add-int/lit8 v7, v5, -0x1

    .line 696
    .line 697
    invoke-virtual {v11, v5}, Ljava/util/BitSet;->get(I)Z

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    if-eqz v5, :cond_14

    .line 702
    .line 703
    if-gez v7, :cond_13

    .line 704
    .line 705
    goto :goto_b

    .line 706
    :cond_13
    move v5, v7

    .line 707
    goto :goto_a

    .line 708
    :cond_14
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 709
    .line 710
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    const/16 v24, 0x0

    .line 714
    .line 715
    return-object v24

    .line 716
    :cond_15
    :goto_b
    invoke-virtual {v8, v6}, Landroidx/work/impl/WorkDatabase;->g(Ljava/util/Map;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    :cond_16
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    if-eqz v6, :cond_19

    .line 729
    .line 730
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    check-cast v6, Lhg0;

    .line 735
    .line 736
    iget v7, v6, Lhg0;->a:I

    .line 737
    .line 738
    iget v10, v6, Lhg0;->b:I

    .line 739
    .line 740
    iget-object v11, v13, Lym;->a:Ljava/util/LinkedHashMap;

    .line 741
    .line 742
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v12

    .line 750
    if-eqz v12, :cond_18

    .line 751
    .line 752
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    check-cast v7, Ljava/util/Map;

    .line 761
    .line 762
    if-nez v7, :cond_17

    .line 763
    .line 764
    sget-object v7, Lwv;->d:Lwv;

    .line 765
    .line 766
    :cond_17
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    goto :goto_d

    .line 775
    :cond_18
    move/from16 v7, v18

    .line 776
    .line 777
    :goto_d
    if-nez v7, :cond_16

    .line 778
    .line 779
    filled-new-array {v6}, [Lhg0;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-virtual {v13, v6}, Lym;->a([Lhg0;)V

    .line 784
    .line 785
    .line 786
    goto :goto_c

    .line 787
    :cond_19
    const-class v5, Ltz0;

    .line 788
    .line 789
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->h()Lt61;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    invoke-static {v5, v6}, Landroidx/work/impl/WorkDatabase;->r(Ljava/lang/Class;Lt61;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    check-cast v5, Ltz0;

    .line 798
    .line 799
    const-class v5, Lf9;

    .line 800
    .line 801
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->h()Lt61;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    invoke-static {v5, v6}, Landroidx/work/impl/WorkDatabase;->r(Ljava/lang/Class;Lt61;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    check-cast v5, Lf9;

    .line 810
    .line 811
    iget v5, v9, Lcn;->g:I

    .line 812
    .line 813
    if-ne v5, v0, :cond_1a

    .line 814
    .line 815
    const/4 v0, 0x1

    .line 816
    goto :goto_e

    .line 817
    :cond_1a
    move/from16 v0, v18

    .line 818
    .line 819
    :goto_e
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->h()Lt61;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-interface {v5, v0}, Lt61;->setWriteAheadLoggingEnabled(Z)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v9, Lcn;->e:Ljava/util/List;

    .line 827
    .line 828
    iput-object v0, v8, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/List;

    .line 829
    .line 830
    iget-object v0, v9, Lcn;->h:Ljava/util/concurrent/Executor;

    .line 831
    .line 832
    iput-object v0, v8, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    .line 833
    .line 834
    new-instance v0, Lg11;

    .line 835
    .line 836
    iget-object v5, v9, Lcn;->i:Ljava/util/concurrent/Executor;

    .line 837
    .line 838
    const/4 v12, 0x1

    .line 839
    invoke-direct {v0, v5, v12}, Lg11;-><init>(Ljava/util/concurrent/Executor;I)V

    .line 840
    .line 841
    .line 842
    iget-boolean v0, v9, Lcn;->f:Z

    .line 843
    .line 844
    iput-boolean v0, v8, Landroidx/work/impl/WorkDatabase;->e:Z

    .line 845
    .line 846
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->j()Ljava/util/Map;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    new-instance v5, Ljava/util/BitSet;

    .line 851
    .line 852
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 853
    .line 854
    .line 855
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v6

    .line 867
    if-eqz v6, :cond_21

    .line 868
    .line 869
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    check-cast v6, Ljava/util/Map$Entry;

    .line 874
    .line 875
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    check-cast v7, Ljava/lang/Class;

    .line 880
    .line 881
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    check-cast v6, Ljava/util/List;

    .line 886
    .line 887
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v9

    .line 895
    if-eqz v9, :cond_1b

    .line 896
    .line 897
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    check-cast v9, Ljava/lang/Class;

    .line 902
    .line 903
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    add-int/2addr v10, v14

    .line 908
    if-ltz v10, :cond_1e

    .line 909
    .line 910
    :goto_10
    add-int/lit8 v11, v10, -0x1

    .line 911
    .line 912
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v12

    .line 916
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    move-result-object v12

    .line 920
    invoke-virtual {v9, v12}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 921
    .line 922
    .line 923
    move-result v12

    .line 924
    if-eqz v12, :cond_1c

    .line 925
    .line 926
    invoke-virtual {v5, v10}, Ljava/util/BitSet;->set(I)V

    .line 927
    .line 928
    .line 929
    goto :goto_12

    .line 930
    :cond_1c
    if-gez v11, :cond_1d

    .line 931
    .line 932
    goto :goto_11

    .line 933
    :cond_1d
    move v10, v11

    .line 934
    goto :goto_10

    .line 935
    :cond_1e
    :goto_11
    move v10, v14

    .line 936
    :goto_12
    if-ltz v10, :cond_1f

    .line 937
    .line 938
    const/4 v11, 0x1

    .line 939
    goto :goto_13

    .line 940
    :cond_1f
    move/from16 v11, v18

    .line 941
    .line 942
    :goto_13
    if-eqz v11, :cond_20

    .line 943
    .line 944
    iget-object v11, v8, Landroidx/work/impl/WorkDatabase;->k:Ljava/util/LinkedHashMap;

    .line 945
    .line 946
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v10

    .line 950
    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    goto :goto_f

    .line 954
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 955
    .line 956
    const-string v1, "A required type converter ("

    .line 957
    .line 958
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v7}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    const-string v2, ") for "

    .line 969
    .line 970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    const-string v1, " is missing in the database configuration."

    .line 977
    .line 978
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    throw v1

    .line 995
    :cond_21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    add-int/2addr v0, v14

    .line 1000
    if-ltz v0, :cond_24

    .line 1001
    .line 1002
    :goto_14
    add-int/lit8 v6, v0, -0x1

    .line 1003
    .line 1004
    invoke-virtual {v5, v0}, Ljava/util/BitSet;->get(I)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    if-eqz v7, :cond_23

    .line 1009
    .line 1010
    if-gez v6, :cond_22

    .line 1011
    .line 1012
    goto :goto_15

    .line 1013
    :cond_22
    move v0, v6

    .line 1014
    goto :goto_14

    .line 1015
    :cond_23
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1020
    .line 1021
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    const-string v3, "Unexpected type converter "

    .line 1024
    .line 1025
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 1032
    .line 1033
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    throw v1

    .line 1044
    :cond_24
    :goto_15
    new-instance v7, Lou;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-direct {v7, v0, v3}, Lou;-><init>(Landroid/content/Context;Lf71;)V

    .line 1054
    .line 1055
    .line 1056
    new-instance v4, Lws0;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-direct {v4, v0, v2, v3, v8}, Lws0;-><init>(Landroid/content/Context;Lni;Lf71;Landroidx/work/impl/WorkDatabase;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v0, Ln01;->a:Ljava/lang/String;

    .line 1066
    .line 1067
    new-instance v9, Lj71;

    .line 1068
    .line 1069
    invoke-direct {v9, v1, v8, v2}, Lj71;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lni;)V

    .line 1070
    .line 1071
    .line 1072
    const-class v0, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 1073
    .line 1074
    const/4 v12, 0x1

    .line 1075
    invoke-static {v1, v0, v12}, Ljr0;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1076
    .line 1077
    .line 1078
    invoke-static {}, Lcc;->g()Lcc;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    sget-object v5, Ln01;->a:Ljava/lang/String;

    .line 1083
    .line 1084
    const-string v6, "Created SystemJobScheduler and enabled SystemJobService"

    .line 1085
    .line 1086
    invoke-virtual {v0, v5, v6}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v0, Lk20;

    .line 1090
    .line 1091
    new-instance v5, Lis0;

    .line 1092
    .line 1093
    invoke-direct {v5, v4, v3}, Lis0;-><init>(Lws0;Lf71;)V

    .line 1094
    .line 1095
    .line 1096
    move-object v6, v3

    .line 1097
    move-object v3, v7

    .line 1098
    const/4 v7, 0x2

    .line 1099
    invoke-direct/range {v0 .. v6}, Lk20;-><init>(Landroid/content/Context;Lni;Lou;Lws0;Lis0;Lf71;)V

    .line 1100
    .line 1101
    .line 1102
    move-object v1, v0

    .line 1103
    move-object v0, v3

    .line 1104
    move-object v3, v6

    .line 1105
    new-array v2, v7, [Ll01;

    .line 1106
    .line 1107
    aput-object v9, v2, v18

    .line 1108
    .line 1109
    aput-object v1, v2, v12

    .line 1110
    .line 1111
    invoke-static {v2}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    move-object v7, v0

    .line 1116
    new-instance v0, Lwj1;

    .line 1117
    .line 1118
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    move-object/from16 v2, p1

    .line 1123
    .line 1124
    move-object v6, v4

    .line 1125
    move-object v4, v8

    .line 1126
    invoke-direct/range {v0 .. v7}, Lwj1;-><init>(Landroid/content/Context;Lni;Lf71;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lws0;Lou;)V

    .line 1127
    .line 1128
    .line 1129
    return-object v0

    .line 1130
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1131
    .line 1132
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    const-string v3, "Failed to create an instance of "

    .line 1139
    .line 1140
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    throw v0

    .line 1154
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1155
    .line 1156
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v1

    .line 1160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    const-string v3, "Cannot access the constructor "

    .line 1163
    .line 1164
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v0

    .line 1178
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1179
    .line 1180
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    const-string v3, "Cannot find implementation for "

    .line 1187
    .line 1188
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    const-string v1, ". "

    .line 1195
    .line 1196
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    const-string v1, " does not exist"

    .line 1203
    .line 1204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    throw v0

    .line 1215
    :cond_25
    invoke-static/range {v16 .. v16}, Lw7;->j(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    const/16 v24, 0x0

    .line 1219
    .line 1220
    return-object v24

    .line 1221
    :cond_26
    move-object/from16 v24, v8

    .line 1222
    .line 1223
    invoke-static/range {v16 .. v16}, Lw7;->j(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    return-object v24

    .line 1227
    :cond_27
    move-object/from16 v24, v8

    .line 1228
    .line 1229
    throw v24

    .line 1230
    :cond_28
    move-object/from16 v24, v8

    .line 1231
    .line 1232
    const-string v0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 1233
    .line 1234
    invoke-static {v0}, Lw7;->j(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    return-object v24
.end method

.method public static s(IILjava/lang/String;Z)I
    .locals 4

    .line 1
    :goto_0
    if-ge p0, p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 17
    .line 18
    if-ge v0, v1, :cond_5

    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    const/16 v3, 0x3a

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    if-ge v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x61

    .line 30
    .line 31
    if-gt v1, v0, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x7b

    .line 34
    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0x41

    .line 39
    .line 40
    if-gt v1, v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x5b

    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v0, v3, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move v0, v2

    .line 53
    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    if-ne v0, v1, :cond_6

    .line 56
    .line 57
    return p0

    .line 58
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    return p1
.end method

.method public static final t(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static u(Landroid/content/Context;)Le20;
    .locals 5

    .line 1
    sget-object v0, Lgb;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lgb;->Z(Landroid/content/Context;)Le20;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :cond_0
    :try_start_1
    invoke-static {}, Lgb;->y()Lpr0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, v1, Lpr0;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, v1, Lpr0;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Le20;

    .line 25
    .line 26
    sget-object v4, Lvv;->d:Lvv;

    .line 27
    .line 28
    invoke-direct {v3, v4, v2, v1}, Le20;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v3}, Lgb;->h0(Landroid/content/Context;Le20;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object v3

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0
.end method

.method public static final v(Lpl;)V
    .locals 1

    .line 1
    sget-object v0, Lru;->k:Lru;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lpl;->o(Lol;)Lnl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le80;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Le80;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Le80;->y()Ljava/util/concurrent/CancellationException;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public static final w(CCZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eq p0, p1, :cond_3

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p0, p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return v1

    .line 31
    :cond_3
    :goto_0
    return v0
.end method

.method public static final x(J)Ljava/lang/String;
    .locals 18

    .line 1
    const-wide/32 v0, -0x3b9328e0

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const-string v1, " s "

    .line 7
    .line 8
    const-wide/32 v2, 0x3b9aca00

    .line 9
    .line 10
    .line 11
    const-wide/32 v4, 0x1dcd6500

    .line 12
    .line 13
    .line 14
    if-gtz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sub-long v4, p0, v4

    .line 22
    .line 23
    div-long/2addr v4, v2

    .line 24
    invoke-static {v0, v4, v5, v1}, Lbr0;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-wide/32 v6, -0xf404c

    .line 30
    .line 31
    .line 32
    cmp-long v0, p0, v6

    .line 33
    .line 34
    const-string v6, " ms"

    .line 35
    .line 36
    const-wide/32 v7, 0xf4240

    .line 37
    .line 38
    .line 39
    const-wide/32 v9, 0x7a120

    .line 40
    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sub-long v1, p0, v9

    .line 50
    .line 51
    div-long/2addr v1, v7

    .line 52
    invoke-static {v0, v1, v2, v6}, Lbr0;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-wide/16 v11, 0x0

    .line 58
    .line 59
    cmp-long v0, p0, v11

    .line 60
    .line 61
    const-string v11, " \u00b5s"

    .line 62
    .line 63
    const-wide/16 v12, 0x3e8

    .line 64
    .line 65
    const-wide/16 v14, 0x1f4

    .line 66
    .line 67
    if-gtz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sub-long v1, p0, v14

    .line 75
    .line 76
    div-long/2addr v1, v12

    .line 77
    invoke-static {v0, v1, v2, v11}, Lbr0;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-wide/32 v16, 0xf404c

    .line 83
    .line 84
    .line 85
    cmp-long v0, p0, v16

    .line 86
    .line 87
    if-gez v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    add-long v1, p0, v14

    .line 95
    .line 96
    div-long/2addr v1, v12

    .line 97
    invoke-static {v0, v1, v2, v11}, Lbr0;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const-wide/32 v11, 0x3b9328e0

    .line 103
    .line 104
    .line 105
    cmp-long v0, p0, v11

    .line 106
    .line 107
    if-gez v0, :cond_4

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    add-long v1, p0, v9

    .line 115
    .line 116
    div-long/2addr v1, v7

    .line 117
    invoke-static {v0, v1, v2, v6}, Lbr0;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    add-long v4, p0, v4

    .line 128
    .line 129
    div-long/2addr v4, v2

    .line 130
    invoke-static {v0, v4, v5, v1}, Lbr0;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_0
    const/4 v1, 0x1

    .line 135
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "%6s"

    .line 144
    .line 145
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    return-object v0
.end method

.method public static y()Lpr0;
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    new-instance v2, Ljava/security/SecureRandom;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Lc70;->E(Ljava/security/SecureRandom;[B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lc70;->n0([B[B)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lpr0;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method


# virtual methods
.method public abstract B()I
.end method

.method public abstract C()I
.end method

.method public abstract D()I
.end method

.method public abstract E(Landroid/view/View;)I
.end method

.method public abstract F(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method

.method public abstract G()I
.end method

.method public abstract J()Z
.end method

.method public abstract L(F)Z
.end method

.method public abstract M(Landroid/view/View;)Z
.end method

.method public abstract N(FF)Z
.end method

.method public abstract Y([BII)I
.end method

.method public abstract b0(Landroid/view/View;F)Z
.end method

.method public abstract c()I
.end method

.method public abstract c0()I
.end method

.method public abstract f0(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public abstract g(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract h(I)F
.end method

.method public abstract z()I
.end method
