.class public final synthetic La31;
.super Lw10;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic k:Lcom/example/nova/SettingsActivity;

.field public final synthetic l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V
    .locals 6

    .line 1
    iput-object p1, p0, La31;->k:Lcom/example/nova/SettingsActivity;

    .line 2
    .line 3
    iput-object p2, p0, La31;->l:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string v4, "setupAwgAdaptationRow$renderSummary(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x0

    .line 9
    const-class v2, Lb70;

    .line 10
    .line 11
    const-string v3, "renderSummary"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lw10;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La31;->k:Lcom/example/nova/SettingsActivity;

    .line 2
    .line 3
    iget-object p0, p0, La31;->l:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/example/nova/SettingsActivity;->P(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lqc1;->a:Lqc1;

    .line 9
    .line 10
    return-object p0
.end method
