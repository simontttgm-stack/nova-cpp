.class public final Ly21;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:I

.field public synthetic i:Z

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly21;->h:I

    .line 13
    iput-object p1, p0, Ly21;->j:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw61;-><init>(ILcl;)V

    return-void
.end method

.method public constructor <init>(Lcom/example/nova/SettingsActivity;ZLcl;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly21;->h:I

    .line 3
    .line 4
    iput-object p1, p0, Ly21;->j:Landroid/content/Context;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly21;->i:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lw61;-><init>(ILcl;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly21;->h:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    check-cast p2, Lcl;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Ly21;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ly21;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ly21;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Lxl;

    .line 26
    .line 27
    check-cast p2, Lcl;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Ly21;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ly21;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ly21;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 2

    .line 1
    iget v0, p0, Ly21;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Ly21;->j:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ly21;

    .line 9
    .line 10
    invoke-direct {p0, v1, p1}, Ly21;-><init>(Landroid/content/Context;Lcl;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Ly21;->i:Z

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p2, Ly21;

    .line 23
    .line 24
    check-cast v1, Lcom/example/nova/SettingsActivity;

    .line 25
    .line 26
    iget-boolean p0, p0, Ly21;->i:Z

    .line 27
    .line 28
    invoke-direct {p2, v1, p0, p1}, Ly21;-><init>(Lcom/example/nova/SettingsActivity;ZLcl;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ly21;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, p0, Ly21;->i:Z

    .line 10
    .line 11
    iget-object p0, p0, Ly21;->j:Landroid/content/Context;

    .line 12
    .line 13
    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Ljr0;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lqc1;->a:Lqc1;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance p0, Lqd0;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lqd0;-><init>(I)V

    .line 30
    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
