.class public final Lcom/example/nova/NotificationSettingsActivity;
.super Lm4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic B:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final s(Landroid/widget/TextView;ZZ)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Nova VPN \u2014 AWG PROTON \u00b7 NL \u00b7 \u2193 1,4 \u041c\u0411/\u0441 \u2191 0,2 \u041c\u0411/\u0441"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "Nova VPN"

    .line 7
    .line 8
    :goto_0
    const-string v0, "\u0412 \u0448\u0442\u043e\u0440\u043a\u0435: "

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p2, ". \u041a\u043d\u043e\u043f\u043a\u0430 \u00ab\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c\u00bb \u2014 \u043f\u043e\u0441\u043b\u0435 \u0440\u0430\u0437\u0432\u043e\u0440\u043e\u0442\u0430 \u043a\u0430\u0440\u0442\u043e\u0447\u043a\u0438."

    .line 13
    .line 14
    invoke-static {v0, p1, p2}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const-string p2, " + \u043a\u043d\u043e\u043f\u043a\u0430 \u00ab\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c\u00bb."

    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lql0;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Ldc0;->a:Ldc0;

    .line 8
    .line 9
    invoke-static {p0}, Ldc0;->s(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0c0022

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lm4;->setContentView(I)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lti0;->a:Ljava/util/Set;

    .line 19
    .line 20
    const p1, 0x1020002

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lti0;->a(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f0902e4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast p1, Landroid/widget/TextView;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0902e3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-static {p1, v0}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Leg;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    const p1, 0x7f09026b

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/Switch;

    .line 77
    .line 78
    const v0, 0x7f09026a

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object v3, v0

    .line 86
    check-cast v3, Landroid/widget/Switch;

    .line 87
    .line 88
    const v0, 0x7f0902e5

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v5, v0

    .line 96
    check-cast v5, Landroid/widget/TextView;

    .line 97
    .line 98
    const-string v0, "notification_details_enabled"

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    iget-object v4, v2, Leg;->b:Landroid/content/SharedPreferences;

    .line 102
    .line 103
    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 108
    .line 109
    .line 110
    const-string v0, "notification_collapsed"

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-interface {v4, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {v3, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-static {v5, v0, v1}, Lcom/example/nova/NotificationSettingsActivity;->s(Landroid/widget/TextView;ZZ)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lhi0;

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    move-object v4, p0

    .line 135
    invoke-direct/range {v1 .. v6}, Lhi0;-><init>(Leg;Landroid/widget/Switch;Lcom/example/nova/NotificationSettingsActivity;Landroid/widget/TextView;I)V

    .line 136
    .line 137
    .line 138
    move-object v0, v3

    .line 139
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lhi0;

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    move-object v3, p1

    .line 146
    invoke-direct/range {v1 .. v6}, Lhi0;-><init>(Leg;Landroid/widget/Switch;Lcom/example/nova/NotificationSettingsActivity;Landroid/widget/TextView;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
