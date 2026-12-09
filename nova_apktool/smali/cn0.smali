.class public final synthetic Lcn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/util/ArrayDeque;

.field public final synthetic f:Ljava/util/ArrayDeque;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayDeque;Lcom/example/nova/NovaVpnService;Ljava/util/ArrayDeque;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lcn0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcn0;->e:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object p3, p0, Lcn0;->f:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayDeque;Ljava/util/ArrayDeque;Lcom/example/nova/NovaVpnService;)V
    .locals 0

    .line 12
    const/4 p3, 0x0

    iput p3, p0, Lcn0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn0;->e:Ljava/util/ArrayDeque;

    iput-object p2, p0, Lcn0;->f:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcn0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lcn0;->f:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iget-object p0, p0, Lcn0;->e:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    check-cast p1, Lkb1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lkb1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lao0;

    .line 22
    .line 23
    iget-object v0, p1, Lao0;->c:Lno0;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/example/nova/NovaVpnService;->C3(Lno0;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    iget p0, p1, Lao0;->b:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lkb1;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lao0;

    .line 61
    .line 62
    iget-object p1, p1, Lao0;->c:Lno0;

    .line 63
    .line 64
    iget-object v0, p1, Lno0;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_1

    .line 71
    .line 72
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->C3(Lno0;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_1

    .line 81
    .line 82
    move v1, v2

    .line 83
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
