.class public final synthetic Lt50;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lv50;

.field public final synthetic f:Lp50;


# direct methods
.method public synthetic constructor <init>(Lv50;Lp50;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt50;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lt50;->e:Lv50;

    .line 4
    .line 5
    iput-object p2, p0, Lt50;->f:Lp50;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lt50;->d:I

    .line 2
    .line 3
    iget-object v0, p0, Lt50;->f:Lp50;

    .line 4
    .line 5
    iget-object p0, p0, Lt50;->e:Lv50;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lv50;->g:Lq50;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lq50;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lv50;->f:Lq50;

    .line 17
    .line 18
    iget-object p1, v0, Lp50;->a:Lo50;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lq50;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
