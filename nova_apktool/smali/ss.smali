.class public final synthetic Lss;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/nova/DnsSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/DnsSettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lss;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lss;->b:Lcom/example/nova/DnsSettingsActivity;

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
    .locals 0

    .line 1
    iget p1, p0, Lss;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lss;->b:Lcom/example/nova/DnsSettingsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/example/nova/DnsSettingsActivity;->Z:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->w()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :pswitch_0
    iget-boolean p1, p0, Lcom/example/nova/DnsSettingsActivity;->Z:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->C()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->w()V

    .line 26
    .line 27
    .line 28
    :goto_1
    return-void

    .line 29
    :pswitch_1
    iget-boolean p1, p0, Lcom/example/nova/DnsSettingsActivity;->Z:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_2
    const-string p1, "\u043f\u0435\u0440\u0435\u043a\u043b\u044e\u0447\u0430\u0442\u0435\u043b\u044c \u0441\u0432\u043e\u0435\u0433\u043e DNS"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/example/nova/DnsSettingsActivity;->t(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->C()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->w()V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    const-string p1, "\u0441\u0432\u043e\u0439 DNS \u0432\u043a\u043b\u044e\u0447\u0451\u043d"

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    const-string p1, "\u0441\u0432\u043e\u0439 DNS \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d"

    .line 55
    .line 56
    :goto_2
    invoke-virtual {p0, p1}, Lcom/example/nova/DnsSettingsActivity;->x(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_3
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
