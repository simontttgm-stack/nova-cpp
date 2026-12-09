.class public final synthetic Ler;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ler;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ler;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Ler;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Ler;->d:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ler;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/example/nova/ThemeSettingsActivity;

    .line 9
    .line 10
    iget-object p0, p0, Ler;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmi0;

    .line 13
    .line 14
    sget v0, Lcom/example/nova/ThemeSettingsActivity;->O:I

    .line 15
    .line 16
    invoke-static {p1}, Lru;->F(Landroid/content/Context;)Lli0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, v0, Lli0;->c:I

    .line 21
    .line 22
    iget-object v0, v0, Lli0;->b:Lmi0;

    .line 23
    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lmi0;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    :cond_0
    invoke-static {p1, p0, v1}, Lru;->E(Landroid/content/Context;Lmi0;I)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Ldc0;->a:Ldc0;

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435: \u0444\u0430\u043a\u0442\u0443\u0440\u0430 "

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lmi0;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x2e

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ldc0;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/example/nova/ThemeSettingsActivity;->v()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_0
    iget-object p1, p0, Ler;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Landroid/widget/LinearLayout;

    .line 70
    .line 71
    iget-object p0, p0, Ler;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/widget/Switch;

    .line 74
    .line 75
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/widget/Switch;->toggle()V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :pswitch_1
    iget-object p1, p0, Ler;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lvj0;

    .line 90
    .line 91
    iget-object p0, p0, Ler;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lzj0;

    .line 94
    .line 95
    iget-object p1, p1, Lvj0;->y:Lwj0;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    sget-object v0, Lzj0;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    iget v0, p1, Lwj0;->b:I

    .line 102
    .line 103
    const/4 v1, 0x2

    .line 104
    if-ne v0, v1, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    if-nez v0, :cond_3

    .line 108
    .line 109
    const-string p1, ""

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object p1, p1, Lwj0;->a:Ljava/lang/String;

    .line 113
    .line 114
    :goto_0
    iget-object v0, p0, Lzj0;->n:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    iput-object p1, p0, Lzj0;->n:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v0, Lbs;

    .line 126
    .line 127
    invoke-direct {v0, p0, v1, p1}, Lbs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lzj0;->f(Ly00;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    return-void

    .line 134
    :pswitch_2
    iget-object p1, p0, Ler;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lcom/example/nova/LocalProxyActivity;

    .line 137
    .line 138
    iget-object p0, p0, Ler;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ld20;

    .line 141
    .line 142
    sget v0, Lcom/example/nova/LocalProxyActivity;->d0:I

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Lcom/example/nova/LocalProxyActivity;->y(Ld20;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    iget-object p1, p0, Ler;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p1, Lcom/example/nova/LocalProxyActivity;

    .line 151
    .line 152
    iget-object p0, p0, Ler;->f:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, La20;

    .line 155
    .line 156
    sget v0, Lcom/example/nova/LocalProxyActivity;->d0:I

    .line 157
    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, La20;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string p0, ":1370"

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    const-string v0, "\u0410\u0434\u0440\u0435\u0441 \u043f\u0440\u043e\u043a\u0441\u0438"

    .line 178
    .line 179
    invoke-virtual {p1, v0, p0}, Lcom/example/nova/LocalProxyActivity;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_4
    iget-object p1, p0, Ler;->e:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p1, Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object p0, p0, Ler;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-static {p1, p0}, Liq0;->P(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :pswitch_5
    iget-object p1, p0, Ler;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lgr;

    .line 198
    .line 199
    iget-object p0, p0, Ler;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p0, Lg7;

    .line 202
    .line 203
    iget-object p1, p1, Lgr;->d:Lhs;

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Lhs;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
