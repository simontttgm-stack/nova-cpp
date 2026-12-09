.class public final synthetic Lxl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:Lad1;

.field public final synthetic g:Lad1;

.field public final synthetic h:Leg;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Lad1;Lad1;Leg;I)V
    .locals 0

    .line 1
    iput p5, p0, Lxl0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lxl0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    iput-object p2, p0, Lxl0;->f:Lad1;

    .line 6
    .line 7
    iput-object p3, p0, Lxl0;->g:Lad1;

    .line 8
    .line 9
    iput-object p4, p0, Lxl0;->h:Leg;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxl0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lxl0;->h:Leg;

    .line 4
    .line 5
    iget-object v2, p0, Lxl0;->g:Lad1;

    .line 6
    .line 7
    iget-object v3, p0, Lxl0;->f:Lad1;

    .line 8
    .line 9
    iget-object p0, p0, Lxl0;->e:Lcom/example/nova/NovaVpnService;

    .line 10
    .line 11
    check-cast p1, Lao0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v3, Lad1;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v2, Lad1;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/example/nova/NovaVpnService;->J1(Leg;Lao0;Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v3, Lad1;->e:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v2, Lad1;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/example/nova/NovaVpnService;->J1(Leg;Lao0;Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_1
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v3, Lad1;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v2, Lad1;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, v1, p1, v0, v2}, Lcom/example/nova/NovaVpnService;->J1(Leg;Lao0;Ljava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
