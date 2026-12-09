.class public final synthetic Ldu;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldu;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Ldu;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget p1, p0, Ldu;->d:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ldu;->e:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/example/nova/SettingsActivity;

    .line 12
    .line 13
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    if-eq p1, p2, :cond_1

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v2}, Lcom/example/nova/SettingsActivity;->O(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0, v1}, Lcom/example/nova/SettingsActivity;->O(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return v2

    .line 37
    :pswitch_0
    check-cast p0, Lcom/example/nova/MainActivity;

    .line 38
    .line 39
    sget p1, Lcom/example/nova/MainActivity;->A2:I

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const-string p2, "\u041e\u0421\u0422\u0410\u041d\u041e\u0412\u0418\u0422\u042c"

    .line 46
    .line 47
    if-eqz p1, :cond_8

    .line 48
    .line 49
    if-eq p1, v0, :cond_2

    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_2
    iget-boolean p1, p0, Lcom/example/nova/MainActivity;->t0:Z

    .line 54
    .line 55
    if-eqz p1, :cond_c

    .line 56
    .line 57
    iget-object p1, p0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_3
    iput-boolean v2, p0, Lcom/example/nova/MainActivity;->t0:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->u0()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_6

    .line 70
    .line 71
    iget-object v0, p0, Lcom/example/nova/MainActivity;->W:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "STOPPED"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/example/nova/MainActivity;->g1:Z

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    iget-object v0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const-string v3, "clientData"

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Leg;->v2()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    iget-object v0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Leg;->u2()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    const-string p2, "\u041f\u041e\u0414\u041a\u041b\u042e\u0427\u0418\u0422\u042c"

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_5
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_6
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->u0()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    const-string p2, "\u041e\u0422\u041a\u041b\u042e\u0427\u0418\u0422\u042c"

    .line 127
    .line 128
    :goto_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->z()V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v3

    .line 139
    iget-wide v5, p0, Lcom/example/nova/MainActivity;->s0:J

    .line 140
    .line 141
    cmp-long p1, v3, v5

    .line 142
    .line 143
    if-ltz p1, :cond_c

    .line 144
    .line 145
    iget-object p1, p0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 146
    .line 147
    if-nez p1, :cond_9

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    iput-boolean v1, p0, Lcom/example/nova/MainActivity;->t0:Z

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->w1()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->u0()Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_a

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_a
    const-string p2, "\u041e\u0422\u041a\u041b\u042e\u0427\u0415\u041d\u0418\u0415..."

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_b
    const-string p2, "\u041f\u041e\u0414\u041a\u041b\u042e\u0427\u0415\u041d\u0418\u0415..."

    .line 169
    .line 170
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_c
    :goto_3
    return v2

    .line 174
    :pswitch_1
    check-cast p0, Lgu;

    .line 175
    .line 176
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-ne p1, v1, :cond_f

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide p1

    .line 186
    iget-wide v3, p0, Lgu;->o:J

    .line 187
    .line 188
    sub-long/2addr p1, v3

    .line 189
    const-wide/16 v3, 0x0

    .line 190
    .line 191
    cmp-long v0, p1, v3

    .line 192
    .line 193
    if-ltz v0, :cond_d

    .line 194
    .line 195
    const-wide/16 v3, 0x12c

    .line 196
    .line 197
    cmp-long p1, p1, v3

    .line 198
    .line 199
    if-lez p1, :cond_e

    .line 200
    .line 201
    :cond_d
    iput-boolean v2, p0, Lgu;->m:Z

    .line 202
    .line 203
    :cond_e
    invoke-virtual {p0}, Lgu;->t()V

    .line 204
    .line 205
    .line 206
    iput-boolean v1, p0, Lgu;->m:Z

    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide p1

    .line 212
    iput-wide p1, p0, Lgu;->o:J

    .line 213
    .line 214
    :cond_f
    return v2

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
