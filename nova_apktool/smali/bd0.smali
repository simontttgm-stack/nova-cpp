.class public final synthetic Lbd0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lad1;

.field public final synthetic f:Landroid/net/Network;


# direct methods
.method public synthetic constructor <init>(Lad1;Landroid/net/Network;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbd0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lbd0;->e:Lad1;

    .line 4
    .line 5
    iput-object p2, p0, Lbd0;->f:Landroid/net/Network;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lbd0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lbd0;->f:Landroid/net/Network;

    .line 4
    .line 5
    iget-object p0, p0, Lbd0;->e:Lad1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 11
    .line 12
    invoke-static {v1}, Lxw;->b(Landroid/net/Network;)Ltw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lad1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 20
    .line 21
    invoke-static {v1}, Lxw;->b(Landroid/net/Network;)Ltw;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lad1;->e:Ljava/lang/Object;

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
