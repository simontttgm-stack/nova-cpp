.class public final Ldq;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lm4;


# direct methods
.method public synthetic constructor <init>(Lm4;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldq;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq;->e:Lm4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget v0, p0, Ldq;->d:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ldq;->e:Lm4;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/example/nova/WarpConfigsActivity;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v1, v2

    .line 23
    :goto_0
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->W:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iput-object v1, p0, Lcom/example/nova/WarpConfigsActivity;->W:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->T()V

    .line 35
    .line 36
    .line 37
    :goto_1
    return-void

    .line 38
    :pswitch_0
    check-cast p0, Lcom/example/nova/SniMaskSettingsActivity;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/example/nova/SniMaskSettingsActivity;->B:Leg;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_3
    if-nez v2, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move-object v1, v2

    .line 54
    :goto_2
    iget-object p1, v0, Leg;->b:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "sni_mask_custom_list"

    .line 69
    .line 70
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/example/nova/SniMaskSettingsActivity;->t()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    const-string p0, "clientData"

    .line 82
    .line 83
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v2

    .line 87
    :pswitch_1
    check-cast p0, Lcom/example/nova/MainActivity;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/example/nova/MainActivity;->J:Lcom/example/nova/GlowPillButton;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    new-instance v0, Ljd0;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, p0, v1}, Ljd0;-><init>(Lcom/example/nova/MainActivity;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    const-string p0, "btnConnect"

    .line 104
    .line 105
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :pswitch_2
    check-cast p0, Lcom/example/nova/DomainBypassActivity;

    .line 110
    .line 111
    iget-boolean p1, p0, Lcom/example/nova/DomainBypassActivity;->I:Z

    .line 112
    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/example/nova/DomainBypassActivity;->z()V

    .line 116
    .line 117
    .line 118
    const-wide/16 v0, 0x708

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Lcom/example/nova/DomainBypassActivity;->y(J)V

    .line 121
    .line 122
    .line 123
    :cond_7
    return-void

    .line 124
    :pswitch_3
    check-cast p0, Lcom/example/nova/DirectFlowActivity;

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_8
    if-nez v2, :cond_9

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_9
    move-object v1, v2

    .line 136
    :goto_3
    sget p1, Lcom/example/nova/DirectFlowActivity;->Q:I

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lcom/example/nova/DirectFlowActivity;->v(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p0, p0, Ldq;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget p0, p0, Ldq;->d:I

    .line 2
    .line 3
    return-void
.end method
