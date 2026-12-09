.class public final synthetic Lpn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/example/nova/NovaVpnService;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpn0;->d:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    iput p2, p0, Lpn0;->e:I

    .line 7
    .line 8
    iput p4, p0, Lpn0;->f:I

    .line 9
    .line 10
    iput-object p3, p0, Lpn0;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v1, p0, Lpn0;->d:Lcom/example/nova/NovaVpnService;

    .line 2
    .line 3
    iget v0, p0, Lpn0;->e:I

    .line 4
    .line 5
    iget v3, p0, Lpn0;->f:I

    .line 6
    .line 7
    iget-object p0, p0, Lpn0;->g:Ljava/lang/String;

    .line 8
    .line 9
    sget-boolean v2, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 10
    .line 11
    const-string v8, "[tun2proxy] "

    .line 12
    .line 13
    const-string v2, "socks5://127.0.0.1:"

    .line 14
    .line 15
    move v4, v0

    .line 16
    :try_start_0
    sget-object v0, Lcom/example/operaproxy/ProxyVpnService;->Companion:Lov0;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/16 v5, 0x58c

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v7}, Lov0;->c(Lcom/example/operaproxy/ProxyVpnService;Ljava/lang/String;IZCII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lcom/example/nova/NovaVpnService;->y:Ljava/lang/Integer;

    .line 44
    .line 45
    sget-object v2, Ldc0;->a:Ldc0;

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, " \u0437\u0430\u0432\u0435\u0440\u0448\u0451\u043d \u0441 \u043a\u043e\u0434\u043e\u043c "

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    const/4 v2, -0x1

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v1, Lcom/example/nova/NovaVpnService;->y:Ljava/lang/Integer;

    .line 78
    .line 79
    sget-object v1, Ldc0;->a:Ldc0;

    .line 80
    .line 81
    const-string v2, "[tun2proxy] \u041e\u0448\u0438\u0431\u043a\u0430 "

    .line 82
    .line 83
    const-string v3, ": "

    .line 84
    .line 85
    invoke-static {v2, p0, v3}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {v0, p0, v1}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
