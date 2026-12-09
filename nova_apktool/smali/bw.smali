.class public final Lbw;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lbw;->b:I

    .line 41
    iput p1, p0, Lbw;->a:I

    return-void
.end method

.method public constructor <init>(Lcw;Lak1;)V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lbw;->c:Ljava/lang/Object;

    .line 44
    iput-object p1, p0, Lbw;->d:Ljava/lang/Object;

    .line 45
    iget-object p1, p2, Lak1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/res/TypedArray;

    const/16 p2, 0x1c

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    .line 47
    iput p2, p0, Lbw;->a:I

    const/16 p2, 0x34

    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    .line 49
    iput p1, p0, Lbw;->b:I

    return-void
.end method

.method public constructor <init>(Lo80;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbw;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lbw;->a:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    shl-int v0, p1, p3

    .line 10
    .line 11
    sub-int/2addr v0, p1

    .line 12
    iput v0, p0, Lbw;->b:I

    .line 13
    .line 14
    add-int/2addr p2, p3

    .line 15
    shl-int/2addr p1, p2

    .line 16
    new-array p1, p1, [Lxo;

    .line 17
    .line 18
    iput-object p1, p0, Lbw;->c:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object p2, p0, Lbw;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, [Lxo;

    .line 24
    .line 25
    array-length p3, p2

    .line 26
    if-ge p1, p3, :cond_0

    .line 27
    .line 28
    new-instance p3, Lxo;

    .line 29
    .line 30
    invoke-direct {p3, p0}, Lxo;-><init>(Lbw;)V

    .line 31
    .line 32
    .line 33
    aput-object p3, p2, p1

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
