.class public final synthetic Lhi0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leg;

.field public final synthetic c:Landroid/widget/Switch;

.field public final synthetic d:Lcom/example/nova/NotificationSettingsActivity;

.field public final synthetic e:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Leg;Landroid/widget/Switch;Lcom/example/nova/NotificationSettingsActivity;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p5, p0, Lhi0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lhi0;->b:Leg;

    .line 4
    .line 5
    iput-object p2, p0, Lhi0;->c:Landroid/widget/Switch;

    .line 6
    .line 7
    iput-object p3, p0, Lhi0;->d:Lcom/example/nova/NotificationSettingsActivity;

    .line 8
    .line 9
    iput-object p4, p0, Lhi0;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 7

    .line 1
    iget p1, p0, Lhi0;->a:I

    .line 2
    .line 3
    const-string v0, "REFRESH_FOREGROUND_NOTIFICATION"

    .line 4
    .line 5
    const-class v1, Lcom/example/nova/NovaVpnService;

    .line 6
    .line 7
    const-string v2, "STOPPED"

    .line 8
    .line 9
    iget-object v3, p0, Lhi0;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    iget-object v4, p0, Lhi0;->d:Lcom/example/nova/NotificationSettingsActivity;

    .line 12
    .line 13
    iget-object v5, p0, Lhi0;->c:Landroid/widget/Switch;

    .line 14
    .line 15
    iget-object p0, p0, Lhi0;->b:Leg;

    .line 16
    .line 17
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    sget p1, Lcom/example/nova/NotificationSettingsActivity;->B:I

    .line 21
    .line 22
    iget-object p1, p0, Leg;->b:Landroid/content/SharedPreferences;

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v6, "notification_collapsed"

    .line 29
    .line 30
    invoke-interface {p1, v6, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {v3, p1, p2}, Lcom/example/nova/NotificationSettingsActivity;->s(Landroid/widget/TextView;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Leg;->f1()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 55
    .line 56
    invoke-direct {p0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    invoke-static {v4, p0}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :catchall_0
    :cond_0
    return-void

    .line 69
    :pswitch_0
    sget p1, Lcom/example/nova/NotificationSettingsActivity;->B:I

    .line 70
    .line 71
    iget-object p1, p0, Leg;->b:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string v6, "notification_details_enabled"

    .line 78
    .line 79
    invoke-interface {p1, v6, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {v3, p2, p1}, Lcom/example/nova/NotificationSettingsActivity;->s(Landroid/widget/TextView;ZZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Leg;->f1()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_1

    .line 102
    .line 103
    :try_start_1
    new-instance p0, Landroid/content/Intent;

    .line 104
    .line 105
    invoke-direct {p0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    invoke-static {v4, p0}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    .line 116
    .line 117
    :catchall_1
    :cond_1
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
