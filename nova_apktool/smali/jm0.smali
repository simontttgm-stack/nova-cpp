.class public final synthetic Ljm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lao0;


# direct methods
.method public synthetic constructor <init>(Lao0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljm0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ljm0;->e:Lao0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ljm0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Ljm0;->e:Lao0;

    .line 6
    .line 7
    check-cast p1, Lhi1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Lhi1;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lao0;->c:Lno0;

    .line 20
    .line 21
    iget-object v3, v3, Lno0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p1, Lhi1;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "["

    .line 32
    .line 33
    const-string v4, "]"

    .line 34
    .line 35
    invoke-static {v0, v3, v4}, Lbr0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v5, p0, Lao0;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5, v3}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3, v4}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget p1, p1, Lhi1;->e:I

    .line 64
    .line 65
    iget p0, p0, Lao0;->b:I

    .line 66
    .line 67
    if-ne p1, p0, :cond_0

    .line 68
    .line 69
    move v1, v2

    .line 70
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_0
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget p1, p1, Lhi1;->e:I

    .line 81
    .line 82
    iget p0, p0, Lao0;->b:I

    .line 83
    .line 84
    if-ne p1, p0, :cond_1

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
