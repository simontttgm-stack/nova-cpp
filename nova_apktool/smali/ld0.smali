.class public final Lld0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/nova/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lld0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lld0;->b:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lld0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lld0;->b:Lcom/example/nova/MainActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/example/nova/MainActivity;->F0:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    if-ne v0, p1, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lcom/example/nova/MainActivity;->F0:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/example/nova/MainActivity;->F0:Landroid/animation/AnimatorSet;

    .line 20
    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    iput-object v1, p0, Lcom/example/nova/MainActivity;->F0:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget v0, p0, Lld0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lld0;->b:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/example/nova/MainActivity;->w0:Ldd0;

    .line 13
    .line 14
    sget-object v2, Ldd0;->d:Ldd0;

    .line 15
    .line 16
    if-ne v0, v2, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lcom/example/nova/MainActivity;->R:Lcom/example/nova/BackdropRevealImageView;

    .line 19
    .line 20
    const-string v2, "ivBackgroundArt"

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/example/nova/MainActivity;->R:Lcom/example/nova/BackdropRevealImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/example/nova/MainActivity;->R:Lcom/example/nova/BackdropRevealImageView;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/example/nova/BackdropRevealImageView;->setRevealProgress(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1

    .line 53
    :cond_2
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/example/nova/MainActivity;->F0:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    if-ne v0, p1, :cond_4

    .line 60
    .line 61
    iput-object v1, p0, Lcom/example/nova/MainActivity;->F0:Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    :cond_4
    return-void

    .line 64
    :pswitch_0
    iget-object v0, p0, Lcom/example/nova/MainActivity;->F0:Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    if-ne v0, p1, :cond_5

    .line 67
    .line 68
    iput-object v1, p0, Lcom/example/nova/MainActivity;->F0:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    :cond_5
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
