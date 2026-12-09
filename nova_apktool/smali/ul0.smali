.class public final Lul0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:[I

.field public final c:[Ljava/lang/String;

.field public final d:[I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public volatile g:Lad1;


# direct methods
.method public constructor <init>([Ljava/lang/String;[I[Ljava/lang/String;[I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lul0;->a:[Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lul0;->b:[I

    .line 13
    .line 14
    iput-object p3, p0, Lul0;->c:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lul0;->d:[I

    .line 17
    .line 18
    array-length p2, p1

    .line 19
    const/4 p3, 0x0

    .line 20
    move p4, p3

    .line 21
    move v0, p4

    .line 22
    :goto_0
    if-ge p4, p2, :cond_0

    .line 23
    .line 24
    aget-object v1, p1, p4

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v0, v1

    .line 31
    add-int/lit8 p4, p4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v0, p0, Lul0;->e:I

    .line 35
    .line 36
    iget-object p1, p0, Lul0;->a:[Ljava/lang/String;

    .line 37
    .line 38
    array-length p2, p1

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    aget-object p2, p1, p3

    .line 44
    .line 45
    array-length p3, p1

    .line 46
    const/4 p4, 0x1

    .line 47
    sub-int/2addr p3, p4

    .line 48
    if-nez p3, :cond_3

    .line 49
    .line 50
    :cond_2
    move-object p1, p2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-gt p4, p3, :cond_2

    .line 57
    .line 58
    :goto_1
    aget-object v1, p1, p4

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ge v0, v2, :cond_4

    .line 65
    .line 66
    move-object p2, v1

    .line 67
    move v0, v2

    .line 68
    :cond_4
    if-eq p4, p3, :cond_2

    .line 69
    .line 70
    add-int/lit8 p4, p4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_2
    if-nez p1, :cond_5

    .line 74
    .line 75
    const-string p1, ""

    .line 76
    .line 77
    :cond_5
    iput-object p1, p0, Lul0;->f:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method
