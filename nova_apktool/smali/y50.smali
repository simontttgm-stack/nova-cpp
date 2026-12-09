.class public final Ly50;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lz50;


# direct methods
.method public synthetic constructor <init>(Lz50;Lcl;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly50;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Ly50;->i:Lz50;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lw61;-><init>(ILcl;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly50;->h:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    check-cast p1, Lxl;

    .line 6
    .line 7
    check-cast p2, Lcl;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ly50;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ly50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ly50;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ly50;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ly50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ly50;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 1

    .line 1
    iget p2, p0, Ly50;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Ly50;->i:Lz50;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ly50;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ly50;-><init>(Lz50;Lcl;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ly50;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ly50;-><init>(Lz50;Lcl;I)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ly50;->h:I

    .line 2
    .line 3
    iget-object p0, p0, Ly50;->i:Lz50;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Ln50;->a:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    iget-object p0, p0, Lz50;->a:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-static {p0}, Ln50;->c(Landroid/content/Context;)Landroid/net/Network;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lkb1;

    .line 24
    .line 25
    iget-object v0, p0, Lz50;->b:Leg;

    .line 26
    .line 27
    invoke-static {v0}, Lb70;->M(Leg;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Leg;->I()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Ln50;->a:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    iget-object p0, p0, Lz50;->a:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-static {p0}, Ln50;->b(Landroid/content/Context;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/io/Serializable;

    .line 44
    .line 45
    invoke-direct {p1, v1, v0, p0}, Lkb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
