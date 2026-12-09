.class public final synthetic Lx81;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:Lcom/example/nova/ThemeSettingsActivity;

.field public final synthetic e:Lmi0;

.field public final synthetic f:Lu81;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/ThemeSettingsActivity;Lmi0;Lu81;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx81;->d:Lcom/example/nova/ThemeSettingsActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lx81;->e:Lmi0;

    .line 7
    .line 8
    iput-object p3, p0, Lx81;->f:Lu81;

    .line 9
    .line 10
    iput p4, p0, Lx81;->g:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    sget v0, Lcom/example/nova/ThemeSettingsActivity;->O:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx81;->d:Lcom/example/nova/ThemeSettingsActivity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lcom/example/nova/ThemeSettingsActivity;->C:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iget-object v2, p0, Lx81;->e:Lmi0;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Lx81;->f:Lu81;

    .line 25
    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lru;->K(Landroid/content/Context;)Lmi0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-ne v2, v1, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lru;->M(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    iget p0, p0, Lx81;->g:I

    .line 41
    .line 42
    if-ne v0, p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lu81;->setMask(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object p0, Lqc1;->a:Lqc1;

    .line 51
    .line 52
    return-object p0
.end method
