.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/SettingsActivity;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr11;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lr11;->e:Lcom/example/nova/SettingsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lr11;->f:Landroid/widget/TextView;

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
    .locals 5

    .line 1
    iget p1, p0, Lr11;->d:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lr11;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object p0, p0, Lr11;->e:Lcom/example/nova/SettingsActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 13
    .line 14
    new-instance p1, La31;

    .line 15
    .line 16
    invoke-direct {p1, p0, v2}, La31;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Liq0;->t(Lg90;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lmq;->b:Lpn;

    .line 24
    .line 25
    new-instance v4, Lc31;

    .line 26
    .line 27
    invoke-direct {v4, p0, p1, v1, v0}, Lc31;-><init>(Lcom/example/nova/SettingsActivity;La31;Lcl;I)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-static {v2, v3, p1, v4, p0}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 37
    .line 38
    new-instance p1, Landroid/widget/EditText;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const-string v4, "opera_custom_api_proxy"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Leg;->q3(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    const-string v3, "1.2.3.4:1080"

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 65
    .line 66
    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "\u041f\u0440\u043e\u043a\u0441\u0438 \u0434\u043b\u044f \u0432\u044b\u0437\u043e\u0432\u043e\u0432 API Opera"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "\u041f\u0440\u0438 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438 Nova \u0445\u043e\u0434\u0438\u0442 \u0432 API Opera \u0447\u0435\u0440\u0435\u0437 \u0441\u0432\u043e\u0439 \u043f\u0440\u043e\u043a\u0441\u0438 relay.nova-app.eu. \u0417\u0434\u0435\u0441\u044c \u043c\u043e\u0436\u043d\u043e \u0443\u043a\u0430\u0437\u0430\u0442\u044c \u0432\u043c\u0435\u0441\u0442\u043e \u043d\u0435\u0433\u043e \u0441\u0432\u043e\u0439 \u043b\u0438\u0447\u043d\u044b\u0439.\n\n\u0424\u043e\u0440\u043c\u0430\u0442\u044b: 1.2.3.4:1080 (SOCKS5), socks5://1.2.3.4:1080, http://\u043b\u043e\u0433\u0438\u043d:\u043f\u0430\u0440\u043e\u043b\u044c@1.2.3.4:3128. \u041b\u0443\u0447\u0448\u0435 \u0443\u043a\u0430\u0437\u044b\u0432\u0430\u0442\u044c IP-\u0430\u0434\u0440\u0435\u0441: \u0438\u043c\u044f \u0445\u043e\u0441\u0442\u0430 opera-proxy \u0440\u0435\u0437\u043e\u043b\u0432\u0438\u0442 \u0441\u0430\u043c, \u0430 \u043d\u0430 Android \u0435\u0433\u043e \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440 \u043d\u0435 \u0440\u0430\u0431\u043e\u0442\u0430\u0435\u0442.\n\n\u041f\u0443\u0441\u0442\u043e\u0435 \u043f\u043e\u043b\u0435 \u2014 \u043f\u0440\u043e\u043a\u0441\u0438 Nova."

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lob0;

    .line 86
    .line 87
    invoke-direct {v4, p0, p1, v2, v0}, Lob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    const-string p0, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    .line 91
    .line 92
    invoke-virtual {v3, p0, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const-string p1, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 97
    .line 98
    invoke-virtual {p0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Lb70;->j0(Landroid/app/AlertDialog$Builder;)Landroid/app/AlertDialog;

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_0
    const-string p0, "clientData"

    .line 110
    .line 111
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
