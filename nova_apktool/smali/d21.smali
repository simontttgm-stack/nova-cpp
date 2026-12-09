.class public final synthetic Ld21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lsp0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(IIILandroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld21;->d:I

    .line 5
    .line 6
    iput p2, p0, Ld21;->e:I

    .line 7
    .line 8
    iput p3, p0, Ld21;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Ld21;->g:Landroid/widget/TextView;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Landroid/view/View;Llj1;)Llj1;
    .locals 5

    .line 1
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    iget-object v1, p2, Llj1;->a:Ljj1;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljj1;->f(I)Lv60;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, v0, Lv60;->b:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 28
    .line 29
    .line 30
    iget p1, v0, Lv60;->d:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    if-gt v0, p1, :cond_0

    .line 34
    .line 35
    iget v0, p0, Ld21;->d:I

    .line 36
    .line 37
    if-gt p1, v0, :cond_0

    .line 38
    .line 39
    iget v0, p0, Ld21;->e:I

    .line 40
    .line 41
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v0, p0, Ld21;->f:I

    .line 47
    .line 48
    add-int/2addr p1, v0

    .line 49
    :goto_0
    iget-object p0, p0, Ld21;->g:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eq v0, p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-object p2
.end method
