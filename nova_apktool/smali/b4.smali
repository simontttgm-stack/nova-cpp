.class public final synthetic Lb4;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    iget p0, p0, Lb4;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/example/nova/XrayBridge;->a:Lcom/example/nova/XrayBridge;

    .line 8
    .line 9
    new-instance p0, Ljava/lang/Thread;

    .line 10
    .line 11
    const-string v1, "NovaXrayCore"

    .line 12
    .line 13
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    .line 21
    .line 22
    const-string v1, "nova-warp-register"

    .line 23
    .line 24
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1
    new-instance p0, Ljava/lang/Thread;

    .line 32
    .line 33
    const-string v1, "NovaTorProbe"

    .line 34
    .line 35
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_2
    new-instance p0, Ljava/lang/Thread;

    .line 43
    .line 44
    const-string v1, "proton-race"

    .line 45
    .line 46
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_3
    new-instance p0, Ljava/lang/Thread;

    .line 54
    .line 55
    const-string v1, "ProtonStatusTick"

    .line 56
    .line 57
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_4
    new-instance p0, Ljava/lang/Thread;

    .line 65
    .line 66
    const-string v0, "ProtonProfiles"

    .line 67
    .line 68
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    .line 73
    .line 74
    const-string v1, "nova-dns-transport"

    .line 75
    .line 76
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_6
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 84
    .line 85
    new-instance p0, Ljava/lang/Thread;

    .line 86
    .line 87
    const-string v1, "NovaMasqueIdentity"

    .line 88
    .line 89
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_7
    sget-boolean p0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 97
    .line 98
    new-instance p0, Ljava/lang/Thread;

    .line 99
    .line 100
    const-string v1, "NovaResolveOutsideVpn"

    .line 101
    .line 102
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 106
    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_8
    new-instance p0, Ljava/lang/Thread;

    .line 110
    .line 111
    const-string v1, "NovaTextureThumbs"

    .line 112
    .line 113
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_9
    new-instance p0, Ljava/lang/Thread;

    .line 124
    .line 125
    const-string v1, "nova-list-ui"

    .line 126
    .line 127
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_a
    new-instance p0, Ljava/lang/Thread;

    .line 135
    .line 136
    const-string v1, "NovaThemeMirrorWrite"

    .line 137
    .line 138
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_b
    new-instance p0, Ljava/lang/Thread;

    .line 146
    .line 147
    const-string v1, "NovaLanguageWrite"

    .line 148
    .line 149
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_c
    sget p0, Lcom/example/nova/MainActivity;->A2:I

    .line 157
    .line 158
    new-instance p0, Ljava/lang/Thread;

    .line 159
    .line 160
    const-string v1, "nova-trace"

    .line 161
    .line 162
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_d
    new-instance p0, Ljava/lang/Thread;

    .line 170
    .line 171
    const-string v1, "nova-log-writer"

    .line 172
    .line 173
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_e
    new-instance p0, Ljava/lang/Thread;

    .line 181
    .line 182
    const-string v1, "imported-profile-io"

    .line 183
    .line 184
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 188
    .line 189
    .line 190
    return-object p0

    .line 191
    :pswitch_f
    sget p0, Lcom/example/nova/DomainBypassActivity;->Q:I

    .line 192
    .line 193
    new-instance p0, Ljava/lang/Thread;

    .line 194
    .line 195
    const-string v1, "NovaDomainBypassStats"

    .line 196
    .line 197
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_10
    new-instance p0, Ljava/lang/Thread;

    .line 205
    .line 206
    const-string v1, "NovaAppCache"

    .line 207
    .line 208
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
