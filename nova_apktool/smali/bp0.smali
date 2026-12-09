.class public final Lbp0;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/nova/NovaVpnService;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbp0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget p1, p0, Lbp0;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_1
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p0, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 25
    .line 26
    sget-boolean p1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 27
    .line 28
    const-string p1, "tether-change"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/example/nova/NovaVpnService;->J6(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_0
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_3
    const-string p1, "com.example.nova.STOP_VPN"

    .line 41
    .line 42
    invoke-static {v0, p1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object p0, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 49
    .line 50
    const/16 p1, 0x37

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/example/nova/NovaVpnService;->B0(Lcom/example/nova/NovaVpnService;I)V

    .line 53
    .line 54
    .line 55
    :cond_4
    return-void

    .line 56
    :pswitch_1
    if-eqz p2, :cond_5

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move-object p1, v0

    .line 64
    :goto_1
    if-eqz p1, :cond_c

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const v1, -0x7ed8ea7f

    .line 71
    .line 72
    .line 73
    if-eq p2, v1, :cond_a

    .line 74
    .line 75
    const v1, -0x56ac2893

    .line 76
    .line 77
    .line 78
    if-eq p2, v1, :cond_8

    .line 79
    .line 80
    const v0, 0x311a1d6c

    .line 81
    .line 82
    .line 83
    if-eq p2, v0, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    const-string p2, "android.intent.action.USER_PRESENT"

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_7

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_7
    iget-object p1, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 96
    .line 97
    sget-boolean p2, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 98
    .line 99
    const-string p2, "user-present"

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/example/nova/NovaVpnService;->K4(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->j(Lcom/example/nova/NovaVpnService;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/example/nova/NovaVpnService;->A4()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_9

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_9
    iget-object p1, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 125
    .line 126
    iput-object v0, p1, Lcom/example/nova/NovaVpnService;->X1:Ljava/lang/Long;

    .line 127
    .line 128
    iget-object p1, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 129
    .line 130
    const-string p2, "screen-on"

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/example/nova/NovaVpnService;->K4(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 136
    .line 137
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->j(Lcom/example/nova/NovaVpnService;)V

    .line 138
    .line 139
    .line 140
    iget-object p0, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/example/nova/NovaVpnService;->A4()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_a
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_b

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_b
    iget-object p1, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 156
    .line 157
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iput-object p2, p1, Lcom/example/nova/NovaVpnService;->X1:Ljava/lang/Long;

    .line 166
    .line 167
    iget-object p1, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 168
    .line 169
    invoke-static {p1}, Lcom/example/nova/NovaVpnService;->j(Lcom/example/nova/NovaVpnService;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Lbp0;->b:Lcom/example/nova/NovaVpnService;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcom/example/nova/NovaVpnService;->A4()V

    .line 175
    .line 176
    .line 177
    :cond_c
    :goto_2
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
