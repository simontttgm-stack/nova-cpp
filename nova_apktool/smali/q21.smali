.class public final Lq21;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:Lcom/example/nova/SettingsActivity;

.field public final synthetic i:I

.field public final synthetic j:Landroid/widget/TextView;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/example/nova/SettingsActivity;ILandroid/widget/TextView;ZLcl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq21;->h:Lcom/example/nova/SettingsActivity;

    .line 2
    .line 3
    iput p2, p0, Lq21;->i:I

    .line 4
    .line 5
    iput-object p3, p0, Lq21;->j:Landroid/widget/TextView;

    .line 6
    .line 7
    iput-boolean p4, p0, Lq21;->k:Z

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
    invoke-virtual {p0, p2, p1}, Lq21;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq21;

    .line 10
    .line 11
    sget-object p1, Lqc1;->a:Lqc1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq21;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 6

    .line 1
    new-instance v0, Lq21;

    .line 2
    .line 3
    iget-object v3, p0, Lq21;->j:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-boolean v4, p0, Lq21;->k:Z

    .line 6
    .line 7
    iget-object v1, p0, Lq21;->h:Lcom/example/nova/SettingsActivity;

    .line 8
    .line 9
    iget v2, p0, Lq21;->i:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lq21;-><init>(Lcom/example/nova/SettingsActivity;ILandroid/widget/TextView;ZLcl;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lq21;->h:Lcom/example/nova/SettingsActivity;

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
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iget-object v0, p0, Lq21;->j:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lsi;->a:Ljava/util/List;

    .line 28
    .line 29
    iget-boolean p1, p0, Lq21;->k:Z

    .line 30
    .line 31
    iget p0, p0, Lq21;->i:I

    .line 32
    .line 33
    invoke-static {p0, p1}, Lsi;->i(IZ)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-object v1
.end method
