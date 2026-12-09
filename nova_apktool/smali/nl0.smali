.class public final synthetic Lnl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lsp0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnl0;->d:I

    .line 5
    .line 6
    iput p2, p0, Lnl0;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Landroid/view/View;Llj1;)Llj1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    iget-object v1, p2, Llj1;->a:Ljj1;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljj1;->f(I)Lv60;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, v0, Lv60;->b:I

    .line 19
    .line 20
    iget v3, p0, Lnl0;->d:I

    .line 21
    .line 22
    add-int/2addr v3, v2

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v0, v0, Lv60;->d:I

    .line 28
    .line 29
    iget p0, p0, Lnl0;->e:I

    .line 30
    .line 31
    add-int/2addr p0, v0

    .line 32
    invoke-virtual {p1, v1, v3, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
