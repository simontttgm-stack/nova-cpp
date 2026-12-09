.class public final Lv21;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/nova/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv21;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lv21;->b:Lcom/example/nova/SettingsActivity;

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
    .locals 3

    .line 1
    iget p1, p0, Lv21;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    iget-object p0, p0, Lv21;->b:Lcom/example/nova/SettingsActivity;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_0
    const-string v2, "com.example.nova.VPN_STATE"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    const-string v1, "tile_refresh_only"

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string v1, "state"

    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    :cond_3
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    const-string v1, "STOPPED"

    .line 54
    .line 55
    :cond_4
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->h0:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, "mask_host"

    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    :cond_5
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->f0:Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "mask_pool"

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-nez p2, :cond_6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    move-object p1, p2

    .line 78
    :goto_1
    iput-object p1, p0, Lcom/example/nova/SettingsActivity;->g0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    iput-wide p1, p0, Lcom/example/nova/SettingsActivity;->i0:J

    .line 85
    .line 86
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 87
    .line 88
    if-eqz p1, :cond_a

    .line 89
    .line 90
    iget-object p2, p0, Lcom/example/nova/SettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 91
    .line 92
    if-eqz p2, :cond_9

    .line 93
    .line 94
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->K:Landroid/widget/EditText;

    .line 95
    .line 96
    if-eqz v1, :cond_8

    .line 97
    .line 98
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->M:Landroid/widget/TextView;

    .line 99
    .line 100
    if-eqz v2, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2, v1, v2}, Lcom/example/nova/SettingsActivity;->f0(Landroid/widget/Switch;Landroid/widget/RadioGroup;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lcom/example/nova/SettingsActivity;->t(Lcom/example/nova/SettingsActivity;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void

    .line 109
    :cond_7
    const-string p0, "tvTrafficMaskActive"

    .line 110
    .line 111
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_8
    const-string p0, "etTrafficMaskHost"

    .line 116
    .line 117
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_9
    const-string p0, "rgTrafficMaskMode"

    .line 122
    .line 123
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_a
    const-string p0, "swTrafficMask"

    .line 128
    .line 129
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :pswitch_0
    if-eqz p2, :cond_b

    .line 134
    .line 135
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_b

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    goto :goto_3

    .line 146
    :cond_b
    move-object p1, v0

    .line 147
    :goto_3
    const-string p2, "package"

    .line 148
    .line 149
    invoke-static {p1, p2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_c

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_c
    iget-object p0, p0, Lv21;->b:Lcom/example/nova/SettingsActivity;

    .line 157
    .line 158
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 159
    .line 160
    sget-object p1, Lj4;->a:Lj4;

    .line 161
    .line 162
    sget-object p1, Lj4;->e:Ljava/lang/Object;

    .line 163
    .line 164
    monitor-enter p1

    .line 165
    :try_start_0
    const-string p2, ""

    .line 166
    .line 167
    sput-object p2, Lj4;->g:Ljava/lang/String;

    .line 168
    .line 169
    sget-object p2, Lvv;->d:Lvv;

    .line 170
    .line 171
    sput-object p2, Lj4;->h:Ljava/util/List;

    .line 172
    .line 173
    sget-object p2, Lj4;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 176
    .line 177
    .line 178
    monitor-exit p1

    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p1, :cond_d

    .line 184
    .line 185
    :try_start_1
    new-instance p2, Ljava/io/File;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v1, "installed_apps_cache.json"

    .line 192
    .line 193
    invoke-direct {p2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 197
    .line 198
    .line 199
    :catchall_0
    :cond_d
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 200
    .line 201
    if-eqz p1, :cond_f

    .line 202
    .line 203
    invoke-virtual {p1}, Leg;->m1()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_e

    .line 208
    .line 209
    const/4 p1, 0x1

    .line 210
    invoke-virtual {p0, p1}, Lcom/example/nova/SettingsActivity;->F(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_e
    sget-object p1, Lj4;->a:Lj4;

    .line 215
    .line 216
    invoke-static {p0}, Lj4;->f(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    :goto_4
    return-void

    .line 220
    :cond_f
    const-string p0, "clientData"

    .line 221
    .line 222
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :catchall_1
    move-exception p0

    .line 227
    monitor-exit p1

    .line 228
    throw p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
