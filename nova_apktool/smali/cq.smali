.class public final synthetic Lcq;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/nova/DirectFlowActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/DirectFlowActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcq;->b:Lcom/example/nova/DirectFlowActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    iget p1, p0, Lcq;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "clientData"

    .line 5
    .line 6
    iget-object p0, p0, Lcq;->b:Lcom/example/nova/DirectFlowActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/example/nova/DirectFlowActivity;->L:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, Leg;->b:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "show_system_apps"

    .line 27
    .line 28
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/example/nova/DirectFlowActivity;->w(Lcom/example/nova/DirectFlowActivity;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_1
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    iget-boolean p1, p0, Lcom/example/nova/DirectFlowActivity;->L:Z

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object p1, p0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p1, Leg;->b:Landroid/content/SharedPreferences;

    .line 53
    .line 54
    const-string v0, "russian_direct_apps_enabled"

    .line 55
    .line 56
    invoke-static {p1, v0, p2}, Lbr0;->o(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lyp;->a:Ljava/util/Set;

    .line 60
    .line 61
    sget-object p1, Lyv;->d:Lyv;

    .line 62
    .line 63
    sput-object p1, Lyp;->a:Ljava/util/Set;

    .line 64
    .line 65
    sput-object p1, Lyp;->c:Ljava/util/Set;

    .line 66
    .line 67
    sput-object p1, Lyp;->e:Ljava/util/Set;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    sput-boolean p1, Lyp;->d:Z

    .line 71
    .line 72
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    sput-wide v0, Lyp;->b:J

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lcom/example/nova/DirectFlowActivity;->s(Z)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Ldc0;->a:Ldc0;

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v1, "DirectFlow: \u0440\u043e\u0441\u0441\u0438\u0439\u0441\u043a\u0438\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u2192 "

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p1, p2}, Ldc0;->l(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/example/nova/DirectFlowActivity;->u()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void

    .line 102
    :cond_3
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
