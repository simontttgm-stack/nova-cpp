.class public abstract Lcw0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcw0;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcw0;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public static final c([S)V
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([SS)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([SI)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcw0;->d()V

    .line 2
    .line 3
    .line 4
    aget-short v0, p1, p2

    .line 5
    .line 6
    iget v1, p0, Lcw0;->a:I

    .line 7
    .line 8
    ushr-int/lit8 v1, v1, 0xb

    .line 9
    .line 10
    mul-int/2addr v1, v0

    .line 11
    iget v2, p0, Lcw0;->b:I

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    xor-int/2addr v2, v3

    .line 16
    xor-int/2addr v3, v1

    .line 17
    invoke-static {v2, v3}, Ljava/lang/Integer;->compare(II)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-gez v2, :cond_0

    .line 22
    .line 23
    iput v1, p0, Lcw0;->a:I

    .line 24
    .line 25
    rsub-int p0, v0, 0x800

    .line 26
    .line 27
    ushr-int/lit8 p0, p0, 0x5

    .line 28
    .line 29
    add-int/2addr v0, p0

    .line 30
    int-to-short p0, v0

    .line 31
    aput-short p0, p1, p2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    iget v2, p0, Lcw0;->a:I

    .line 36
    .line 37
    sub-int/2addr v2, v1

    .line 38
    iput v2, p0, Lcw0;->a:I

    .line 39
    .line 40
    iget v2, p0, Lcw0;->b:I

    .line 41
    .line 42
    sub-int/2addr v2, v1

    .line 43
    iput v2, p0, Lcw0;->b:I

    .line 44
    .line 45
    ushr-int/lit8 p0, v0, 0x5

    .line 46
    .line 47
    sub-int/2addr v0, p0

    .line 48
    int-to-short p0, v0

    .line 49
    aput-short p0, p1, p2

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final b([S)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :cond_0
    shl-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lcw0;->a([SI)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    or-int/2addr v0, v1

    .line 9
    array-length v1, p1

    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    array-length p0, p1

    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public abstract d()V
.end method
