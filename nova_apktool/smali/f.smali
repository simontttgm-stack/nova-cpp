.class public final Lf;
.super Lsx;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf;->d:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Ll8;)Ljava/io/InputStream;
    .locals 3

    .line 1
    iget p0, p0, Lf;->d:I

    .line 2
    .line 3
    const/4 p2, 0x4

    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Ll41;

    .line 12
    .line 13
    new-instance p2, Lil1;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput v2, p2, Lil1;->e:I

    .line 19
    .line 20
    iput v1, p2, Lil1;->d:I

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Ll41;-><init>(Ljava/io/InputStream;Lk41;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance p0, Ll41;

    .line 27
    .line 28
    new-instance p2, Lcc;

    .line 29
    .line 30
    invoke-direct {p2, v0}, Lcc;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput v2, p2, Lcc;->e:I

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Ll41;-><init>(Ljava/io/InputStream;Lk41;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    new-instance p0, Ll41;

    .line 40
    .line 41
    new-instance p2, Lcc;

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    invoke-direct {p2, v0}, Lcc;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput v2, p2, Lcc;->e:I

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Ll41;-><init>(Ljava/io/InputStream;Lk41;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_2
    new-instance p0, Ll41;

    .line 54
    .line 55
    new-instance p2, Lcc;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-direct {p2, v0}, Lcc;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iput v2, p2, Lcc;->e:I

    .line 62
    .line 63
    invoke-direct {p0, p1, p2}, Ll41;-><init>(Ljava/io/InputStream;Lk41;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_3
    new-instance p0, Ll41;

    .line 68
    .line 69
    new-instance v0, Lcc;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lcc;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput p2, v0, Lcc;->e:I

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Ll41;-><init>(Ljava/io/InputStream;Lk41;)V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_4
    new-instance p0, Ll41;

    .line 81
    .line 82
    new-instance v1, Lcc;

    .line 83
    .line 84
    invoke-direct {v1, p2}, Lcc;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput v0, v1, Lcc;->e:I

    .line 88
    .line 89
    invoke-direct {p0, p1, v1}, Ll41;-><init>(Ljava/io/InputStream;Lk41;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method
