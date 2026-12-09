.class public final Lep0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lnova/SocketProtector;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lep0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lep0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final protect(J)Z
    .locals 3

    .line 1
    iget v0, p0, Lep0;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lep0;->e:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    long-to-int p1, p1

    .line 9
    sget-boolean p2, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 10
    .line 11
    :try_start_0
    const-class p2, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    new-instance v0, Lhz0;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p2, v0

    .line 27
    :goto_0
    nop

    .line 28
    instance-of v0, p2, Lhz0;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    :cond_0
    check-cast p2, Landroid/net/ConnectivityManager;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/example/nova/NovaVpnService;->Q5(Landroid/net/ConnectivityManager;)Landroid/net/Network;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    sget-object p2, Ldc0;->a:Ldc0;

    .line 42
    .line 43
    const-string v0, "MASQUE: \u043d\u0438\u0436\u0435\u043b\u0435\u0436\u0430\u0449\u0430\u044f \u0441\u0435\u0442\u044c \u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u0430 \u2014 \u0441\u043e\u043a\u0435\u0442 \u043f\u0440\u0438\u0432\u044f\u0437\u0430\u0442\u044c \u043d\u0435 \u043a \u0447\u0435\u043c\u0443, \u043f\u043e\u043c\u0435\u0447\u0430\u0435\u043c \u043a\u0430\u043a \u0440\u0430\u043d\u044c\u0448\u0435."

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/net/VpnService;->protect(I)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    :try_start_1
    invoke-static {p1}, Landroid/os/ParcelFileDescriptor;->fromFd(I)Landroid/os/ParcelFileDescriptor;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    :try_start_2
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2, v1}, Landroid/net/Network;->bindSocket(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 62
    .line 63
    .line 64
    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 65
    .line 66
    .line 67
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_1
    move-exception p2

    .line 71
    goto :goto_1

    .line 72
    :catchall_2
    move-exception p2

    .line 73
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 74
    :catchall_3
    move-exception v1

    .line 75
    :try_start_5
    invoke-static {v0, p2}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    :goto_1
    new-instance v0, Lhz0;

    .line 80
    .line 81
    invoke-direct {v0, p2}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p2, v0

    .line 85
    :goto_2
    invoke-static {p2}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_2

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    sget-object p2, Ldc0;->a:Ldc0;

    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v2, "MASQUE: \u043f\u0440\u0438\u0432\u044f\u0437\u043a\u0430 \u0441\u043e\u043a\u0435\u0442\u0430 \u043a \u043d\u0438\u0436\u0435\u043b\u0435\u0436\u0430\u0449\u0435\u0439 \u0441\u0435\u0442\u0438 \u043d\u0435 \u0443\u0434\u0430\u043b\u0430\u0441\u044c ("

    .line 97
    .line 98
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v0, "). \u041f\u043e\u043c\u0435\u0447\u0430\u0435\u043c \u043a\u0430\u043a \u0440\u0430\u043d\u044c\u0448\u0435."

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p2, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-eqz p2, :cond_3

    .line 129
    .line 130
    const/4 p0, 0x1

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    invoke-virtual {p0, p1}, Landroid/net/VpnService;->protect(I)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    :goto_4
    return p0

    .line 137
    :pswitch_0
    long-to-int p1, p1

    .line 138
    invoke-virtual {p0, p1}, Landroid/net/VpnService;->protect(I)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    return p0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
