.class public final synthetic Ln7;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln7;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget p0, p0, Ln7;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, [B

    .line 8
    .line 9
    check-cast p2, [B

    .line 10
    .line 11
    array-length p0, p1

    .line 12
    array-length v1, p2

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    array-length p0, p1

    .line 16
    array-length p1, p2

    .line 17
    sub-int v0, p0, p1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move p0, v0

    .line 21
    :goto_0
    array-length v1, p1

    .line 22
    if-ge p0, v1, :cond_2

    .line 23
    .line 24
    aget-byte v1, p1, p0

    .line 25
    .line 26
    aget-byte v2, p2, p0

    .line 27
    .line 28
    if-eq v1, v2, :cond_1

    .line 29
    .line 30
    sub-int v0, v1, v2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    :goto_1
    return v0

    .line 37
    :pswitch_0
    check-cast p1, Lku;

    .line 38
    .line 39
    check-cast p2, Lku;

    .line 40
    .line 41
    iget-object p0, p1, Lku;->h:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    iget-object p1, p2, Lku;->h:Ljava/lang/String;

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    :goto_2
    const p0, 0x7fffffff

    .line 56
    .line 57
    .line 58
    :goto_3
    return p0

    .line 59
    :pswitch_1
    check-cast p1, Lpr0;

    .line 60
    .line 61
    check-cast p2, Lpr0;

    .line 62
    .line 63
    sget-object p0, Lu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    iget-object p0, p2, Lpr0;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p1, Lpr0;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p0, v1}, Lu7;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    move v0, p0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    iget-object p0, p2, Lpr0;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/io/File;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    iget-object p0, p1, Lpr0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/io/File;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 94
    .line 95
    .line 96
    move-result-wide p0

    .line 97
    cmp-long p0, v1, p0

    .line 98
    .line 99
    if-gez p0, :cond_6

    .line 100
    .line 101
    const/4 v0, -0x1

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    if-nez p0, :cond_7

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_7
    const/4 v0, 0x1

    .line 107
    :goto_4
    return v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
