.class public final synthetic Lqb1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/example/nova/TunnelMtuActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/TunnelMtuActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb1;->a:Lcom/example/nova/TunnelMtuActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    sget-object p1, Lcom/example/nova/TunnelMtuActivity;->L:Ljava/util/Set;

    .line 2
    .line 3
    iget-object p0, p0, Lqb1;->a:Lcom/example/nova/TunnelMtuActivity;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/example/nova/TunnelMtuActivity;->s()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method
