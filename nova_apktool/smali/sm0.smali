.class public final synthetic Lsm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsm0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lsm0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    iput-object p2, p0, Lsm0;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lsm0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lsm0;->f:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object p0, p0, Lsm0;->e:Lcom/example/nova/NovaVpnService;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/example/nova/NovaVpnService;->W5(Ljava/lang/Integer;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/example/nova/NovaVpnService;->W5(Ljava/lang/Integer;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
