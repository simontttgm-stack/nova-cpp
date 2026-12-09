.class public final synthetic Ltc0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Ltc0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ltc0;->e:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ltc0;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p3, p0, Ltc0;->g:Z

    .line 8
    .line 9
    iput-object p4, p0, Ltc0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ltc0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltc0;->e:Landroid/content/Context;

    .line 8
    .line 9
    check-cast v0, Lcom/example/nova/SettingsActivity;

    .line 10
    .line 11
    iget-object v2, p0, Ltc0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v3, p0, Ltc0;->g:Z

    .line 14
    .line 15
    iget-object p0, p0, Ltc0;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, La31;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "\u0410\u0434\u0430\u043f\u0442\u0430\u0446\u0438\u044f \u043a \u0441\u0435\u0442\u0438"

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v4, "\u0417\u0430\u043a\u0440\u044b\u0442\u044c"

    .line 48
    .line 49
    invoke-virtual {v2, v4, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    new-instance v2, Lnb0;

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-direct {v2, v0, v3, p0}, Lnb0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "\u0421\u0431\u0440\u043e\u0441\u0438\u0442\u044c \u043f\u043e\u0434\u0431\u043e\u0440"

    .line 62
    .line 63
    invoke-virtual {v1, p0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lb70;->j0(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_0
    return-void

    .line 73
    :pswitch_0
    iget-object v0, p0, Ltc0;->e:Landroid/content/Context;

    .line 74
    .line 75
    iget-object v2, p0, Ltc0;->f:Ljava/lang/String;

    .line 76
    .line 77
    iget-boolean v3, p0, Ltc0;->g:Z

    .line 78
    .line 79
    iget-object p0, p0, Ltc0;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/example/nova/MainActivity;

    .line 82
    .line 83
    sget v4, Lcom/example/nova/MainActivity;->A2:I

    .line 84
    .line 85
    invoke-static {v0, v2}, Lin;->T(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance v1, Landroid/util/AtomicFile;

    .line 104
    .line 105
    new-instance v4, Ljava/io/File;

    .line 106
    .line 107
    const-string v5, "tor_auto_entry.txt"

    .line 108
    .line 109
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v4}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :try_start_0
    invoke-virtual {v1}, Landroid/util/AtomicFile;->delete()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :catchall_0
    :goto_2
    if-eqz v3, :cond_6

    .line 122
    .line 123
    sget-boolean v1, Ll11;->a:Z

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v1, Leg;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Ll11;->b(Landroid/content/Context;Leg;)Z

    .line 134
    .line 135
    .line 136
    :cond_6
    new-instance v0, Lhc0;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-direct {v0, p0, v1}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_1
    iget-object v0, p0, Ltc0;->e:Landroid/content/Context;

    .line 147
    .line 148
    iget-object v1, p0, Ltc0;->f:Ljava/lang/String;

    .line 149
    .line 150
    iget-boolean v2, p0, Ltc0;->g:Z

    .line 151
    .line 152
    iget-object p0, p0, Ltc0;->h:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lcom/example/nova/MainActivity;

    .line 155
    .line 156
    sget v3, Lcom/example/nova/MainActivity;->A2:I

    .line 157
    .line 158
    invoke-static {v0, v1}, Lin;->T(Landroid/content/Context;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    sget-boolean v1, Ll11;->a:Z

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v1, Leg;

    .line 169
    .line 170
    invoke-direct {v1, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Ll11;->b(Landroid/content/Context;Leg;)Z

    .line 174
    .line 175
    .line 176
    :cond_7
    new-instance v0, Lhc0;

    .line 177
    .line 178
    const/16 v1, 0x1b

    .line 179
    .line 180
    invoke-direct {v0, p0, v1}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
