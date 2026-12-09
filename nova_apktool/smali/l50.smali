.class public final Ll50;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:Lx01;

.field public final synthetic k:Lbq;

.field public final synthetic l:Landroid/net/Network;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx01;Lbq;Landroid/net/Network;Lcl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll50;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Ll50;->j:Lx01;

    .line 4
    .line 5
    iput-object p3, p0, Ll50;->k:Lbq;

    .line 6
    .line 7
    iput-object p4, p0, Ll50;->l:Landroid/net/Network;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lw61;-><init>(ILcl;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxl;

    .line 2
    .line 3
    check-cast p2, Lcl;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ll50;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll50;

    .line 10
    .line 11
    sget-object p1, Lqc1;->a:Lqc1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll50;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 6

    .line 1
    new-instance v0, Ll50;

    .line 2
    .line 3
    iget-object v3, p0, Ll50;->k:Lbq;

    .line 4
    .line 5
    iget-object v4, p0, Ll50;->l:Landroid/net/Network;

    .line 6
    .line 7
    iget-object v1, p0, Ll50;->i:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Ll50;->j:Lx01;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ll50;-><init>(Ljava/util/ArrayList;Lx01;Lbq;Landroid/net/Network;Lcl;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Ll50;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Ll50;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxl;

    .line 4
    .line 5
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ll50;->i:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    move-object v8, v4

    .line 25
    check-cast v8, Lj50;

    .line 26
    .line 27
    new-instance v5, Lk50;

    .line 28
    .line 29
    iget-object v9, p0, Ll50;->l:Landroid/net/Network;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    iget-object v6, p0, Ll50;->j:Lx01;

    .line 33
    .line 34
    iget-object v7, p0, Ll50;->k:Lbq;

    .line 35
    .line 36
    invoke-direct/range {v5 .. v10}, Lk50;-><init>(Lx01;Lbq;Lj50;Landroid/net/Network;Lcl;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v0, v6, v2, v5, v4}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p0, Lqc1;->a:Lqc1;

    .line 46
    .line 47
    return-object p0
.end method
