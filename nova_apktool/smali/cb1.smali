.class public final Lcb1;
.super Lbb1;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic a:Lp8;

.field public final synthetic b:Ldb1;


# direct methods
.method public constructor <init>(Ldb1;Lp8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcb1;->b:Ldb1;

    .line 5
    .line 6
    iput-object p2, p0, Lcb1;->a:Lp8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lab1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcb1;->b:Ldb1;

    .line 2
    .line 3
    iget-object v0, v0, Ldb1;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcb1;->a:Lp8;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lj41;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lab1;->x(Lxa1;)Lab1;

    .line 18
    .line 19
    .line 20
    return-void
.end method
