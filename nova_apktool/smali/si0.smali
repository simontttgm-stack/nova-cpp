.class public final synthetic Lsi0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsi0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lsi0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget p1, p0, Lsi0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsi0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lkk1;

    .line 9
    .line 10
    sget-object p1, Lru;->o:Lru;

    .line 11
    .line 12
    iget-object p0, p0, Lkk1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lc3;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lru;->G(Landroid/app/Dialog;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lc3;

    .line 21
    .line 22
    sget-object p1, Lru;->o:Lru;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lru;->G(Landroid/app/Dialog;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
