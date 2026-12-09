.class public final Lcom/example/nova/NovaBootReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "android.intent.action.QUICKBOOT_POWERON"

    .line 2
    .line 3
    const-string v1, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 4
    .line 5
    const-string v2, "android.intent.action.BOOT_COMPLETED"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ln11;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/example/nova/NovaBootReceiver;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    const-string p0, "\u041f\u043e\u0441\u043b\u0435 \""

    .line 2
    .line 3
    if-eqz p1, :cond_c

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    sget-object v0, Ldc0;->a:Ldc0;

    .line 14
    .line 15
    invoke-static {p1}, Ldc0;->s(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p2, 0x0

    .line 26
    :goto_0
    if-nez p2, :cond_2

    .line 27
    .line 28
    const-string p2, ""

    .line 29
    .line 30
    :cond_2
    sget-object v1, Lcom/example/nova/NovaBootReceiver;->a:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto/16 :goto_7

    .line 39
    .line 40
    :cond_3
    const-string v1, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    sget-object v1, Lu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    :cond_4
    new-instance v1, Leg;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Leg;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Leg;->f1()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "CONNECTED"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    const-string v3, "CONNECTING"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/4 v2, 0x0

    .line 77
    goto :goto_2

    .line 78
    :cond_6
    :goto_1
    const/4 v2, 0x1

    .line 79
    :goto_2
    invoke-virtual {v1}, Leg;->j2()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    invoke-virtual {v1}, Leg;->g2()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_7
    invoke-virtual {v1}, Leg;->g2()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    const-string v3, "START_PASSTHROUGH"

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_8
    if-eqz v2, :cond_9

    .line 104
    .line 105
    const-string v3, "RESTORE_LAST_SESSION"

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_9
    const-string v3, "SYNC_LOCAL_PROXY"

    .line 109
    .line 110
    :goto_3
    :try_start_0
    new-instance v4, Landroid/content/Intent;

    .line 111
    .line 112
    const-class v5, Lcom/example/nova/NovaVpnService;

    .line 113
    .line 114
    invoke-direct {v4, p1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v4}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p0, "\" \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c: "

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    if-eqz v1, :cond_a

    .line 137
    .line 138
    const-string p0, "\u0440\u0435\u0436\u0438\u043c \u0440\u0435\u043b\u0435\u044f"

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    goto :goto_5

    .line 143
    :cond_a
    if-eqz v2, :cond_b

    .line 144
    .line 145
    const-string p0, "VPN"

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_b
    const-string p0, "\u0442\u043e\u043b\u044c\u043a\u043e \u0440\u0430\u0437\u0434\u0430\u0447\u0443"

    .line 149
    .line 150
    :goto_4
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const/16 p0, 0x2e

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v0, p0}, Ldc0;->l(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object p0, Lqc1;->a:Lqc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :goto_5
    new-instance p1, Lhz0;

    .line 169
    .line 170
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    move-object p0, p1

    .line 174
    :goto_6
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    if-eqz p0, :cond_c

    .line 179
    .line 180
    sget-object p1, Ldc0;->a:Ldc0;

    .line 181
    .line 182
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0432\u043e\u0441\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u043e\u0441\u0442\u043e\u044f\u043d\u0438\u0435 \u043f\u043e\u0441\u043b\u0435 \""

    .line 183
    .line 184
    const-string v1, "\": "

    .line 185
    .line 186
    invoke-static {v0, p2, v1}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p0, p2, p1}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    :goto_7
    return-void
.end method
