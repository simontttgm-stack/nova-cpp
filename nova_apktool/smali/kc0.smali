.class public final synthetic Lkc0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lm2;
.implements Lsp0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkc0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lkc0;->e:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lkc0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lkc0;->e:Lcom/example/nova/MainActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ll2;

    .line 11
    .line 12
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 13
    .line 14
    iget p1, p1, Ll2;->d:I

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Ldc0;->a:Ldc0;

    .line 20
    .line 21
    const-string v0, "\u0421\u0438\u0441\u0442\u0435\u043c\u043d\u043e\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435 \u043d\u0430 VPN \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e. \u0412\u043e\u0437\u043e\u0431\u043d\u043e\u0432\u043b\u044f\u0435\u043c \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 Nova."

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->m1()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/example/nova/MainActivity;->l0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->G()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/example/nova/MainActivity;->F(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const-wide/16 v0, 0x384

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/example/nova/MainActivity;->w0(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/example/nova/MainActivity;->X0(Ljava/lang/Integer;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p1, Ldc0;->a:Ldc0;

    .line 54
    .line 55
    const-string v0, "\u0421\u0438\u0441\u0442\u0435\u043c\u043d\u043e\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435 \u043d\u0430 VPN \u043d\u0435 \u043f\u043e\u0434\u0442\u0432\u0435\u0440\u0436\u0434\u0435\u043d\u043e. \u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435 Nova \u043e\u0442\u043c\u0435\u043d\u0435\u043d\u043e."

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->L()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->A0()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->d1()V

    .line 67
    .line 68
    .line 69
    const-string p1, "#F6D365"

    .line 70
    .line 71
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const-string v3, "\u0420\u0410\u0417\u0420\u0415\u0428\u0418 VPN"

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1, v3}, Lcom/example/nova/MainActivity;->E(IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const-string v0, "\u041f\u041e\u0414\u041a\u041b\u042e\u0427\u0418\u0422\u042c"

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->z()V

    .line 94
    .line 95
    .line 96
    const-string p1, "\u0420\u0430\u0437\u0440\u0435\u0448\u0438 VPN \u0432 \u0441\u0438\u0441\u0442\u0435\u043c\u043d\u043e\u043c \u043e\u043a\u043d\u0435 \u0438 \u043f\u043e\u043f\u0440\u043e\u0431\u0443\u0439 \u0441\u043d\u043e\u0432\u0430"

    .line 97
    .line 98
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void

    .line 106
    :cond_1
    const-string p0, "btnConnect"

    .line 107
    .line 108
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 115
    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    iget-object p0, p0, Leg;->b:Landroid/content/SharedPreferences;

    .line 119
    .line 120
    const-string p1, "notifications_prompted"

    .line 121
    .line 122
    invoke-static {p0, p1, v2}, Lbr0;->o(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_2
    const-string p0, "clientData"

    .line 127
    .line 128
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/view/View;Llj1;)Llj1;
    .locals 4

    .line 1
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x87

    .line 7
    .line 8
    iget-object v0, p2, Llj1;->a:Ljj1;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljj1;->f(I)Lv60;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p1, Lv60;->d:I

    .line 18
    .line 19
    iget v1, p1, Lv60;->c:I

    .line 20
    .line 21
    iget v2, p1, Lv60;->b:I

    .line 22
    .line 23
    iget p1, p1, Lv60;->a:I

    .line 24
    .line 25
    iget-object p0, p0, Lkc0;->e:Lcom/example/nova/MainActivity;

    .line 26
    .line 27
    iget v3, p0, Lcom/example/nova/MainActivity;->z1:I

    .line 28
    .line 29
    if-ne p1, v3, :cond_0

    .line 30
    .line 31
    iget v3, p0, Lcom/example/nova/MainActivity;->A1:I

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    iget v3, p0, Lcom/example/nova/MainActivity;->B1:I

    .line 36
    .line 37
    if-ne v1, v3, :cond_0

    .line 38
    .line 39
    iget v3, p0, Lcom/example/nova/MainActivity;->C1:I

    .line 40
    .line 41
    if-eq v0, v3, :cond_2

    .line 42
    .line 43
    :cond_0
    iput v0, p0, Lcom/example/nova/MainActivity;->C1:I

    .line 44
    .line 45
    iput p1, p0, Lcom/example/nova/MainActivity;->z1:I

    .line 46
    .line 47
    iput v2, p0, Lcom/example/nova/MainActivity;->A1:I

    .line 48
    .line 49
    iput v1, p0, Lcom/example/nova/MainActivity;->B1:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/example/nova/MainActivity;->h0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object p1, p0, Lcom/example/nova/MainActivity;->u1:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    new-instance v0, Lhc0;

    .line 62
    .line 63
    const/16 v1, 0x18

    .line 64
    .line 65
    invoke-direct {v0, p0, v1}, Lhc0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_1
    const-string p0, "mainRoot"

    .line 73
    .line 74
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p0, 0x0

    .line 78
    throw p0

    .line 79
    :cond_2
    return-object p2
.end method
