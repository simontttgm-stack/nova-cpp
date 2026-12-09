.class public final synthetic Lt4;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt4;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lt4;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lt4;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lt4;->e:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ly7;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ly7;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lat0;->a:Lpi;

    .line 16
    .line 17
    invoke-static {p0, v0, v2, v1}, Lat0;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lzs0;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 22
    .line 23
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x1

    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lt4;

    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v1, p0, v2}, Lt4;-><init>(Landroid/content/Context;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    :try_start_0
    sget-object v0, Ldg0;->a:Ldg0;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ldg0;->e(Landroid/content/Context;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-static {p0, v0, v2, v3}, Ldg0;->c(Landroid/content/Context;Ljava/util/Set;J)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ldg0;->i:Ljava/util/Set;

    .line 64
    .line 65
    sput-wide v2, Ldg0;->j:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :catch_0
    sget-object p0, Ldg0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    sget-object v0, Ldg0;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x21

    .line 85
    .line 86
    if-lt v0, v1, :cond_5

    .line 87
    .line 88
    new-instance v3, Landroid/content/ComponentName;

    .line 89
    .line 90
    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 91
    .line 92
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eq v4, v2, :cond_5

    .line 104
    .line 105
    const-string v4, "locale"

    .line 106
    .line 107
    if-lt v0, v1, :cond_2

    .line 108
    .line 109
    sget-object v0, Ly4;->j:Lr8;

    .line 110
    .line 111
    invoke-virtual {v0}, Lr8;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_0
    move-object v1, v0

    .line 116
    check-cast v1, Lxd0;

    .line 117
    .line 118
    invoke-virtual {v1}, Lxd0;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_1

    .line 123
    .line 124
    invoke-virtual {v1}, Lxd0;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ly4;

    .line 135
    .line 136
    if-eqz v1, :cond_0

    .line 137
    .line 138
    check-cast v1, Lm5;

    .line 139
    .line 140
    iget-object v1, v1, Lm5;->n:Landroid/content/Context;

    .line 141
    .line 142
    if-eqz v1, :cond_0

    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const/4 v0, 0x0

    .line 150
    :goto_1
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-static {v0}, Lv4;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lub0;

    .line 157
    .line 158
    new-instance v5, Lvb0;

    .line 159
    .line 160
    invoke-direct {v5, v0}, Lvb0;-><init>(Landroid/os/LocaleList;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, v5}, Lub0;-><init>(Lvb0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    sget-object v1, Ly4;->f:Lub0;

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    sget-object v1, Lub0;->b:Lub0;

    .line 173
    .line 174
    :goto_2
    iget-object v0, v1, Lub0;->a:Lvb0;

    .line 175
    .line 176
    iget-object v0, v0, Lvb0;->a:Landroid/os/LocaleList;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    invoke-static {p0}, Lin;->M(Landroid/content/Context;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_4

    .line 193
    .line 194
    invoke-static {v0}, Lu4;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v1, v0}, Lv4;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0, v3, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 206
    .line 207
    .line 208
    :cond_5
    sput-boolean v2, Ly4;->i:Z

    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
