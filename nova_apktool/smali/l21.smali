.class public final synthetic Ll21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:Lcom/example/nova/SettingsActivity;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Landroid/widget/RadioGroup;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;ZLandroid/widget/TextView;Landroid/widget/RadioGroup;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll21;->d:Lcom/example/nova/SettingsActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Ll21;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Ll21;->f:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p4, p0, Ll21;->g:Landroid/widget/RadioGroup;

    .line 11
    .line 12
    iput-object p5, p0, Ll21;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p6, p0, Ll21;->i:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lmu0;

    .line 3
    .line 4
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 5
    .line 6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-boolean p1, v6, Lmu0;->c:Z

    .line 10
    .line 11
    iget-object v0, v6, Lmu0;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Ll21;->d:Lcom/example/nova/SettingsActivity;

    .line 14
    .line 15
    iput-object v0, v1, Lcom/example/nova/SettingsActivity;->x0:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    sget-object v2, Lpu0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sget-object v7, Lqc1;->a:Lqc1;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object p0, Ldc0;->a:Ldc0;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "Proton: \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u0432\u044b\u043f\u0443\u0449\u0435\u043d\u044b ("

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v6, Lmu0;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v0, " \u0448\u0442.), \u043d\u043e \u0437\u0430 \u044d\u0442\u043e \u0432\u0440\u0435\u043c\u044f \u0432\u044b\u0431\u0440\u0430\u043d \u0434\u0440\u0443\u0433\u043e\u0439 \u0442\u0440\u0430\u043d\u0441\u043f\u043e\u0440\u0442 \u2014 \u0440\u0435\u0433\u0438\u043e\u043d \u043d\u0435 \u043c\u0435\u043d\u044f\u0435\u043c \u0438 \u043d\u0435 \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0430\u0435\u043c\u0441\u044f."

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string p1, "Proton: \u0432\u044b\u043f\u0443\u0441\u043a \u043d\u0435 \u0443\u0434\u0430\u043b\u0441\u044f ("

    .line 61
    .line 62
    const-string v2, "), \u043d\u043e \u0442\u0440\u0430\u043d\u0441\u043f\u043e\u0440\u0442 \u0437\u0430 \u044d\u0442\u043e \u0432\u0440\u0435\u043c\u044f \u0432\u044b\u0431\u0440\u0430\u043d \u0434\u0440\u0443\u0433\u043e\u0439 \u2014 \u044d\u043a\u0440\u0430\u043d \u043d\u0435 \u0442\u0440\u043e\u0433\u0430\u0435\u043c."

    .line 63
    .line 64
    invoke-static {p1, v0, v2}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-object v3, v1, Lcom/example/nova/SettingsActivity;->x0:Ljava/lang/String;

    .line 72
    .line 73
    return-object v7

    .line 74
    :cond_1
    iget-object v2, p0, Ll21;->f:Landroid/widget/TextView;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const-string v5, "clientData"

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, v1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    const-string v0, "proton"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Leg;->Q4(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v1, Lcom/example/nova/SettingsActivity;->v0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {}, Lpu0;->c()V

    .line 93
    .line 94
    .line 95
    iget-object p1, v1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1, v4}, Leg;->c5(Z)V

    .line 100
    .line 101
    .line 102
    iget-boolean p0, p0, Ll21;->e:Z

    .line 103
    .line 104
    if-nez p0, :cond_2

    .line 105
    .line 106
    sget-object p0, Ldc0;->a:Ldc0;

    .line 107
    .line 108
    const-string p1, "Proton: \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u0433\u043e\u0442\u043e\u0432\u044b, \u043d\u043e VPN \u0431\u044b\u043b \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d \u043f\u0440\u0438 \u0432\u044b\u0431\u043e\u0440\u0435 \u2014 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 \u043d\u0435 \u043d\u0430\u0447\u0438\u043d\u0430\u0435\u043c, \u0440\u0435\u0433\u0438\u043e\u043d \u0437\u0430\u043f\u0438\u0441\u0430\u043d."

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Lv11;

    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    invoke-direct {p0, v1, p1}, Lv11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    new-instance p0, Lv11;

    .line 124
    .line 125
    const/4 p1, 0x4

    .line 126
    invoke-direct {p0, v1, p1}, Lv11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    new-instance p0, Ln21;

    .line 133
    .line 134
    invoke-direct {p0, v1, v2, v6}, Ln21;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Lmu0;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    return-object v7

    .line 141
    :cond_3
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v3

    .line 145
    :cond_4
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v3

    .line 149
    :cond_5
    sget-object p1, Ldc0;->a:Ldc0;

    .line 150
    .line 151
    new-instance v8, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v9, "Proton: \u0432\u044b\u043f\u0443\u0441\u043a \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 \u043d\u0435 \u0443\u0434\u0430\u043b\u0441\u044f \u2014 "

    .line 154
    .line 155
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {p1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lpu0;->c()V

    .line 169
    .line 170
    .line 171
    iget-object p1, v1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 172
    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {p1, v4}, Leg;->c5(Z)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Ln21;

    .line 179
    .line 180
    iget-object v3, p0, Ll21;->g:Landroid/widget/RadioGroup;

    .line 181
    .line 182
    iget-object v4, p0, Ll21;->h:Ljava/util/ArrayList;

    .line 183
    .line 184
    iget-object v5, p0, Ll21;->i:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct/range {v0 .. v6}, Ln21;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Landroid/widget/RadioGroup;Ljava/util/ArrayList;Ljava/lang/String;Lmu0;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 190
    .line 191
    .line 192
    return-object v7

    .line 193
    :cond_6
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v3
.end method
