.class public final Lt21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt21;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lt21;->e:Lcom/example/nova/SettingsActivity;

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
    .locals 6

    .line 1
    iget v0, p0, Lt21;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lt21;->e:Lcom/example/nova/SettingsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_a

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_9

    .line 24
    .line 25
    iget-object v3, v1, Lcom/example/nova/SettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 26
    .line 27
    if-eqz v3, :cond_8

    .line 28
    .line 29
    iget-object v4, v1, Lcom/example/nova/SettingsActivity;->K:Landroid/widget/EditText;

    .line 30
    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    iget-object v5, v1, Lcom/example/nova/SettingsActivity;->M:Landroid/widget/TextView;

    .line 34
    .line 35
    if-eqz v5, :cond_6

    .line 36
    .line 37
    invoke-virtual {v1, v0, v3, v4, v5}, Lcom/example/nova/SettingsActivity;->f0(Landroid/widget/Switch;Landroid/widget/RadioGroup;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 41
    .line 42
    const-string v3, "clientData"

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0}, Leg;->f1()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Leg;->v2()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, Leg;->u2()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v0}, Leg;->F1()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-wide/16 v2, 0x4b0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v2

    .line 100
    :cond_2
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v2

    .line 104
    :cond_3
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v2

    .line 108
    :cond_4
    :goto_0
    const-wide/16 v2, 0x15e

    .line 109
    .line 110
    :goto_1
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->b0:Landroid/os/Handler;

    .line 111
    .line 112
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v2

    .line 120
    :cond_6
    const-string p0, "tvTrafficMaskActive"

    .line 121
    .line 122
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v2

    .line 126
    :cond_7
    const-string p0, "etTrafficMaskHost"

    .line 127
    .line 128
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v2

    .line 132
    :cond_8
    const-string p0, "rgTrafficMaskMode"

    .line 133
    .line 134
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v2

    .line 138
    :cond_9
    const-string p0, "swTrafficMask"

    .line 139
    .line 140
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v2

    .line 144
    :cond_a
    :goto_2
    return-void

    .line 145
    :pswitch_0
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_b

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_b

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-virtual {v1, v0}, Lcom/example/nova/SettingsActivity;->d0(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->b0:Landroid/os/Handler;

    .line 162
    .line 163
    const-wide/16 v1, 0x384

    .line 164
    .line 165
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 166
    .line 167
    .line 168
    :cond_b
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
