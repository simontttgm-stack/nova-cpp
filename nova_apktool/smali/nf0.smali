.class public final Lnf0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Ld1;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lqf0;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnf0;->b:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnf0;->a:Ld1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ld1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmf0;

    .line 8
    .line 9
    iget-object p0, p0, Lmf0;->n:Lif0;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lif0;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lif0;->p(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
