.class public final synthetic Lc21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/example/nova/SettingsActivity;

.field public final synthetic b:Landroid/widget/Switch;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/Switch;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lc21;->a:Lcom/example/nova/SettingsActivity;

    .line 5
    .line 6
    iput-object p1, p0, Lc21;->b:Landroid/widget/Switch;

    .line 7
    .line 8
    iput-object p2, p0, Lc21;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/Integer;

    .line 3
    .line 4
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 5
    .line 6
    new-instance v0, Lrc0;

    .line 7
    .line 8
    const/4 v5, 0x3

    .line 9
    iget-object v2, p0, Lc21;->a:Lcom/example/nova/SettingsActivity;

    .line 10
    .line 11
    iget-object v3, p0, Lc21;->b:Landroid/widget/Switch;

    .line 12
    .line 13
    iget-object v4, p0, Lc21;->c:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lrc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
