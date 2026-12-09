.class public final synthetic Lpb1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/TunnelMtuActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/TunnelMtuActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpb1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lpb1;->e:Lcom/example/nova/TunnelMtuActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lpb1;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lpb1;->e:Lcom/example/nova/TunnelMtuActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/example/nova/TunnelMtuActivity;->L:Ljava/util/Set;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/example/nova/TunnelMtuActivity;->s()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object p1, Lcom/example/nova/TunnelMtuActivity;->L:Ljava/util/Set;

    .line 15
    .line 16
    const/16 p1, 0x500

    .line 17
    .line 18
    const-string v0, "\u043a\u043d\u043e\u043f\u043a\u043e\u0439 \u00ab\u041f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e\u00bb"

    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/example/nova/TunnelMtuActivity;->u(ILjava/lang/String;)V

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
