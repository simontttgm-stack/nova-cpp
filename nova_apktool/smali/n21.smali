.class public final synthetic Ln21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/SettingsActivity;

.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lmu0;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Landroid/widget/RadioGroup;Ljava/util/ArrayList;Ljava/lang/String;Lmu0;)V
    .locals 0

    .line 14
    const/4 p3, 0x1

    iput p3, p0, Ln21;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln21;->e:Lcom/example/nova/SettingsActivity;

    iput-object p2, p0, Ln21;->f:Landroid/widget/TextView;

    iput-object p6, p0, Ln21;->g:Lmu0;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Lmu0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ln21;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln21;->e:Lcom/example/nova/SettingsActivity;

    .line 8
    .line 9
    iput-object p2, p0, Ln21;->f:Landroid/widget/TextView;

    .line 10
    .line 11
    iput-object p3, p0, Ln21;->g:Lmu0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Ln21;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ln21;->g:Lmu0;

    .line 5
    .line 6
    iget-object v3, p0, Ln21;->f:Landroid/widget/TextView;

    .line 7
    .line 8
    iget-object p0, p0, Ln21;->e:Lcom/example/nova/SettingsActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 14
    .line 15
    iget-object v0, v2, Lmu0;->b:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v2, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-static {}, Lpu0;->c()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Leg;->c5(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/example/nova/SettingsActivity;->z()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/example/nova/SettingsActivity;->x0:Ljava/lang/String;

    .line 33
    .line 34
    sget-object v2, Ldc0;->a:Ldc0;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v5, "Proton: "

    .line 39
    .line 40
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v5, ". \u0420\u0435\u0433\u0438\u043e\u043d \u043e\u0441\u0442\u0430\u0451\u0442\u0441\u044f proton, \u0432\u044b\u0431\u043e\u0440 \u043d\u0435 \u043c\u0435\u043d\u044f\u0435\u043c."

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v4}, Ldc0;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lbj0;->a:Lwi0;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {p0, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    return-void

    .line 95
    :cond_2
    const-string p0, "clientData"

    .line 96
    .line 97
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    throw p0

    .line 102
    :pswitch_0
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object p0, v2, Lmu0;->b:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
