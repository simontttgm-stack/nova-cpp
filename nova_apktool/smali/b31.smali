.class public final Lb31;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic d:Ly00;

.field public final synthetic e:Lcom/example/nova/SettingsActivity;


# direct methods
.method public constructor <init>(Ly00;Lcom/example/nova/SettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb31;->d:Ly00;

    .line 2
    .line 3
    iput-object p2, p0, Lb31;->e:Lcom/example/nova/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lb31;->d:Ly00;

    .line 5
    .line 6
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lql0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p0, p0, Lb31;->e:Lcom/example/nova/SettingsActivity;

    .line 14
    .line 15
    const v0, 0x7f03035e

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lql0;->c(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
