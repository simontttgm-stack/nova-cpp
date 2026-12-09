.class public final Lmj;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lmj;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Landroid/content/Context;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmj;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmj;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmj;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmj;->g:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lyi1;Lxo;Landroid/animation/ValueAnimator;)V
    .locals 0

    const/4 p2, 0x2

    iput p2, p0, Lmj;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmj;->f:Ljava/lang/Object;

    iput-object p4, p0, Lmj;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lmj;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmj;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    iget-object v1, p0, Lmj;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lxo;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lti1;->h(Landroid/view/View;Lxo;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmj;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lmj;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lpy;

    .line 29
    .line 30
    invoke-virtual {v0}, Lpy;->call()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    iget-object v2, p0, Lmj;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lqy;

    .line 39
    .line 40
    iget-object p0, p0, Lmj;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v3, Ly1;

    .line 45
    .line 46
    const/16 v4, 0xb

    .line 47
    .line 48
    invoke-direct {v3, v2, v0, v4, v1}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Lmj;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 58
    .line 59
    iget-object v2, p0, Lmj;->f:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroid/content/Context;

    .line 62
    .line 63
    iget-object p0, p0, Lmj;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroid/content/Intent;

    .line 66
    .line 67
    const-string v3, "Updating proxies: (BatteryNotLowProxy ("

    .line 68
    .line 69
    :try_start_1
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 70
    .line 71
    invoke-virtual {p0, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 76
    .line 77
    invoke-virtual {p0, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 82
    .line 83
    invoke-virtual {p0, v6, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 88
    .line 89
    invoke-virtual {p0, v7, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v3, "), BatteryChargingProxy ("

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v3, "), StorageNotLowProxy ("

    .line 110
    .line 111
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v3, "), NetworkStateProxy ("

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v3, "), "

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {}, Lcc;->g()Lcc;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    sget-object v7, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v3, v7, v1}, Lcc;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 144
    .line 145
    invoke-static {v2, v1, v4}, Ljr0;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 146
    .line 147
    .line 148
    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 149
    .line 150
    invoke-static {v2, v1, v5}, Ljr0;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 151
    .line 152
    .line 153
    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 154
    .line 155
    invoke-static {v2, v1, v6}, Ljr0;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 156
    .line 157
    .line 158
    const-class v1, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 159
    .line 160
    invoke-static {v2, v1, p0}, Ljr0;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 169
    .line 170
    .line 171
    throw p0

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
