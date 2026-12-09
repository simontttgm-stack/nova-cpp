.class public final La91;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm4;


# direct methods
.method public synthetic constructor <init>(Lm4;I)V
    .locals 0

    .line 1
    iput p2, p0, La91;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La91;->b:Lm4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 3

    .line 1
    iget v0, p0, La91;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La91;->b:Lm4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    check-cast p0, Lcom/example/nova/TunnelMtuActivity;

    .line 14
    .line 15
    sget-object p1, Lcom/example/nova/TunnelMtuActivity;->L:Ljava/util/Set;

    .line 16
    .line 17
    mul-int/lit8 p2, p2, 0xa

    .line 18
    .line 19
    add-int/lit16 p2, p2, 0x258

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p2, p1}, Lcom/example/nova/TunnelMtuActivity;->v(IZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    check-cast p0, Lcom/example/nova/ThemeSettingsActivity;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/example/nova/ThemeSettingsActivity;->M:Lv81;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/example/nova/ThemeSettingsActivity;->N:Lv81;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/example/nova/ThemeSettingsActivity;->B:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput p2, p0, Lcom/example/nova/ThemeSettingsActivity;->K:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/example/nova/ThemeSettingsActivity;->J:Landroid/widget/TextView;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-static {p2}, Lgb;->K(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p1, 0x1e

    .line 57
    .line 58
    invoke-virtual {v2, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    iget-boolean p0, p0, Lcom/example/nova/ThemeSettingsActivity;->L:Z

    .line 62
    .line 63
    if-nez p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 p0, 0x258

    .line 69
    .line 70
    invoke-virtual {v2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void

    .line 74
    :cond_3
    const-string p0, "hueValue"

    .line 75
    .line 76
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget v0, p0, La91;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, La91;->b:Lm4;

    .line 11
    .line 12
    check-cast p0, Lcom/example/nova/ThemeSettingsActivity;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/example/nova/ThemeSettingsActivity;->L:Z

    .line 16
    .line 17
    iget-object p1, p0, Lcom/example/nova/ThemeSettingsActivity;->B:Landroid/os/Handler;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/example/nova/ThemeSettingsActivity;->M:Lv81;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

    .line 1
    iget v0, p0, La91;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La91;->b:Lm4;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/example/nova/TunnelMtuActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sget-object v0, Lcom/example/nova/TunnelMtuActivity;->L:Ljava/util/Set;

    .line 18
    .line 19
    mul-int/lit8 p1, p1, 0xa

    .line 20
    .line 21
    add-int/lit16 p1, p1, 0x258

    .line 22
    .line 23
    const-string v0, "\u043f\u043e\u043b\u0437\u0443\u043d\u043a\u043e\u043c"

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/example/nova/TunnelMtuActivity;->u(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p0, Lcom/example/nova/ThemeSettingsActivity;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/example/nova/ThemeSettingsActivity;->L:Z

    .line 33
    .line 34
    iget-object p1, p0, Lcom/example/nova/ThemeSettingsActivity;->B:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/example/nova/ThemeSettingsActivity;->M:Lv81;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/example/nova/ThemeSettingsActivity;->t()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
