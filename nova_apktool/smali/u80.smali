.class public final Lu80;
.super Lio;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final h:Lcl;


# direct methods
.method public constructor <init>(Lpl;Ln10;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lio;-><init>(Lpl;ZI)V

    .line 4
    .line 5
    .line 6
    check-cast p2, Ldl;

    .line 7
    .line 8
    invoke-virtual {p2, p0, p0}, Ldl;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lu80;->h:Lcl;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu80;->h:Lcl;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lzb1;->C(Lcl;)Lcl;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lqc1;->a:Lqc1;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lc70;->j0(Lcl;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Lhz0;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lp;->f(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
