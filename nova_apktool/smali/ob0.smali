.class public final synthetic Lob0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lob0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lob0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lob0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lob0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    iget v0, p0, Lob0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "clientData"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lob0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    iget-object v4, p0, Lob0;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lcom/example/nova/WarpConfigsActivity;

    .line 17
    .line 18
    iget-object p0, p0, Lob0;->g:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p0

    .line 21
    check-cast v5, Lqg1;

    .line 22
    .line 23
    sget-object p0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lpr0;

    .line 30
    .line 31
    iget-object p0, p0, Lpr0;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object p0, v4, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    const/16 v10, 0x1ef

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    invoke-static/range {v5 .. v10}, Lqg1;->a(Lqg1;IJLjava/lang/String;I)Lqg1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1}, Leg;->E4(Lqg1;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lb70;->t0(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lbj0;->a:Lwi0;

    .line 62
    .line 63
    new-instance p0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p1, "\u0418\u043d\u0442\u0435\u0440\u0432\u0430\u043b \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f: "

    .line 66
    .line 67
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lpr0;

    .line 75
    .line 76
    iget-object p1, p1, Lpr0;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v4, p0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v4, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :pswitch_0
    iget-object p1, p0, Lob0;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/example/nova/SettingsActivity;

    .line 106
    .line 107
    iget-object p2, p0, Lob0;->f:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p2, Landroid/widget/EditText;

    .line 110
    .line 111
    iget-object p0, p0, Lob0;->g:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Landroid/widget/TextView;

    .line 114
    .line 115
    iget-object v0, p1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_1

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    :cond_1
    if-nez v1, :cond_2

    .line 130
    .line 131
    const-string v1, ""

    .line 132
    .line 133
    :cond_2
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const/16 v1, 0xc8

    .line 142
    .line 143
    invoke-static {v1, p2}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v1, Lgf;

    .line 148
    .line 149
    invoke-direct {v1, v3, p2}, Lgf;-><init>(ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Leg;->K(Lj10;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p1, p0}, Lcom/example/nova/SettingsActivity;->I(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :pswitch_1
    iget-object p1, p0, Lob0;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Lcom/example/nova/LocalProxyActivity;

    .line 166
    .line 167
    iget-object p2, p0, Lob0;->f:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p2, Ld20;

    .line 170
    .line 171
    iget-object p0, p0, Lob0;->g:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/lang/String;

    .line 174
    .line 175
    sget v0, Lcom/example/nova/LocalProxyActivity;->d0:I

    .line 176
    .line 177
    new-instance v0, Landroid/content/Intent;

    .line 178
    .line 179
    const-string v1, "android.intent.action.SEND"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "text/plain"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    const-string v1, "android.intent.extra.TEXT"

    .line 190
    .line 191
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    iget-object p0, p2, Ld20;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v0, p0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
