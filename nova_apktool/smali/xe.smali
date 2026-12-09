.class public final synthetic Lxe;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxe;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lxe;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lxe;->d:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lxe;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Ly00;

    .line 11
    .line 12
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 13
    .line 14
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Landroid/widget/Switch;

    .line 19
    .line 20
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/widget/Switch;->toggle()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    check-cast p0, Lqr0;

    .line 27
    .line 28
    iget-object p1, p0, Lqr0;->f:Landroid/widget/EditText;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v2, p0, Lqr0;->f:Landroid/widget/EditText;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v2, v2, Landroid/text/method/PasswordTransformationMethod;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    :cond_1
    iget-object v2, p0, Lqr0;->f:Landroid/widget/EditText;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    if-ltz p1, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lqr0;->f:Landroid/widget/EditText;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p0}, Ldw;->p()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :pswitch_2
    check-cast p0, Lye0;

    .line 77
    .line 78
    invoke-virtual {p0}, Lye0;->G()V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :pswitch_3
    check-cast p0, Lgu;

    .line 83
    .line 84
    invoke-virtual {p0}, Lgu;->t()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    check-cast p0, Lyr;

    .line 89
    .line 90
    iget-object p0, p0, Lyr;->g:Lah;

    .line 91
    .line 92
    invoke-virtual {p0}, Lah;->b()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5
    check-cast p0, Lcom/example/nova/DiagnosticsActivity;

    .line 97
    .line 98
    sget p1, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 99
    .line 100
    iget-object p1, p0, Lcom/example/nova/DiagnosticsActivity;->i:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    if-nez p1, :cond_4

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iget-boolean v0, p0, Lcom/example/nova/DiagnosticsActivity;->j:Z

    .line 106
    .line 107
    xor-int/lit8 v2, v0, 0x1

    .line 108
    .line 109
    iput-boolean v2, p0, Lcom/example/nova/DiagnosticsActivity;->j:Z

    .line 110
    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/16 v1, 0x8

    .line 115
    .line 116
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :goto_3
    return-void

    .line 120
    :pswitch_6
    check-cast p0, Lbf;

    .line 121
    .line 122
    iget-object p1, p0, Lbf;->i:Landroid/widget/EditText;

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {p0}, Ldw;->p()V

    .line 137
    .line 138
    .line 139
    :goto_4
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
