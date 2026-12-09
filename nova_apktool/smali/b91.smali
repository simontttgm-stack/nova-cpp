.class public final Lb91;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic d:Lcom/example/nova/ThemeSettingsActivity;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/example/nova/ThemeSettingsActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb91;->d:Lcom/example/nova/ThemeSettingsActivity;

    .line 5
    .line 6
    iput p2, p0, Lb91;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lb91;->d:Lcom/example/nova/ThemeSettingsActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/example/nova/ThemeSettingsActivity;->D:Landroid/widget/ScrollView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "scroll"

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/example/nova/ThemeSettingsActivity;->D:Landroid/widget/ScrollView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget p0, p0, Lb91;->e:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :cond_1
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v2
.end method
