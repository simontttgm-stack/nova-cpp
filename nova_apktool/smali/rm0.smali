.class public final synthetic Lrm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lo10;


# instance fields
.field public final synthetic d:Lcom/example/nova/NovaVpnService;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Ljava/lang/Integer;IILeg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrm0;->d:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    iput-object p2, p0, Lrm0;->e:Ljava/lang/Integer;

    .line 7
    .line 8
    iput p3, p0, Lrm0;->f:I

    .line 9
    .line 10
    iput p4, p0, Lrm0;->g:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lrm0;->d:Lcom/example/nova/NovaVpnService;

    .line 2
    .line 3
    iget-object v1, p0, Lrm0;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    iget v2, p0, Lrm0;->f:I

    .line 6
    .line 7
    iget p0, p0, Lrm0;->g:I

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    check-cast p3, Ljava/lang/String;

    .line 22
    .line 23
    sget-boolean v3, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 24
    .line 25
    sget-object v3, Lqc1;->a:Lqc1;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/example/nova/NovaVpnService;->W5(Ljava/lang/Integer;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_0
    add-int/2addr p2, p0

    .line 38
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    add-int/2addr p0, p1

    .line 43
    if-le p0, p2, :cond_1

    .line 44
    .line 45
    move p0, p2

    .line 46
    :cond_1
    sget-object p1, Lcom/example/nova/NovaVpnService;->x2:Ljava/lang/String;

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    const/16 v1, 0xf0

    .line 50
    .line 51
    invoke-static {p2, p3, v1}, Lfm1;->q(III)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, v0, Lcom/example/nova/NovaVpnService;->H:I

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    iget p3, v0, Lcom/example/nova/NovaVpnService;->H:I

    .line 59
    .line 60
    invoke-static {p0, p2, p3}, Lfm1;->q(III)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    iput p0, v0, Lcom/example/nova/NovaVpnService;->G:I

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lcom/example/nova/NovaVpnService;->S5(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "CONNECTING"

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Lcom/example/nova/NovaVpnService;->E(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v3
.end method
