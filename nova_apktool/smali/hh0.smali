.class public final Lhh0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lfj;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhh0;->a:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljk;)Lkc;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Le4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lkc;

    .line 12
    .line 13
    const/4 p1, -0x2

    .line 14
    const/4 v1, 0x1

    .line 15
    sget-object v2, Ltv;->d:Ltv;

    .line 16
    .line 17
    invoke-direct {p0, v0, v2, p1, v1}, Lkc;-><init>(Ln10;Lpl;II)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final b(Lgk1;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lgk1;->j:Ljk;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljk;->a()Landroid/net/NetworkRequest;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final c(Lgk1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhh0;->b(Lgk1;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const-string p0, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    .line 10
    .line 11
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return p1
.end method
