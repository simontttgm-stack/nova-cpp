.class public final Lw21;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:Lcom/example/nova/SettingsActivity;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/example/nova/SettingsActivity;ZZLcl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw21;->h:Lcom/example/nova/SettingsActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lw21;->i:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lw21;->j:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lw61;-><init>(ILcl;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lw21;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw21;

    .line 10
    .line 11
    sget-object p1, Lqc1;->a:Lqc1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lw21;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 2

    .line 1
    new-instance p2, Lw21;

    .line 2
    .line 3
    iget-boolean v0, p0, Lw21;->i:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lw21;->j:Z

    .line 6
    .line 7
    iget-object p0, p0, Lw21;->h:Lcom/example/nova/SettingsActivity;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lw21;-><init>(Lcom/example/nova/SettingsActivity;ZZLcl;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lw21;->h:Lcom/example/nova/SettingsActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lqc1;->a:Lqc1;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, p1, Lcom/example/nova/SettingsActivity;->O0:Z

    .line 22
    .line 23
    iget-boolean v2, p0, Lw21;->j:Z

    .line 24
    .line 25
    iget-boolean p0, p0, Lw21;->i:Z

    .line 26
    .line 27
    if-ne p0, v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, p1, Lcom/example/nova/SettingsActivity;->P0:Z

    .line 30
    .line 31
    if-ne v2, v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean p0, p1, Lcom/example/nova/SettingsActivity;->O0:Z

    .line 35
    .line 36
    iput-boolean v2, p1, Lcom/example/nova/SettingsActivity;->P0:Z

    .line 37
    .line 38
    invoke-static {p1}, Lcom/example/nova/SettingsActivity;->t(Lcom/example/nova/SettingsActivity;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-object v1
.end method
