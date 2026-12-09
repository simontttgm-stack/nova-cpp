.class public final synthetic Ljh1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/WarpConfigsActivity;

.field public final synthetic f:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/WarpConfigsActivity;Landroid/widget/EditText;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljh1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Ljh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ljh1;->f:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    iget p1, p0, Ljh1;->d:I

    .line 2
    .line 3
    const-string p2, ""

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ljh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 10
    .line 11
    iget-object p0, p0, Ljh1;->f:Landroid/widget/EditText;

    .line 12
    .line 13
    sget-object v1, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p2, v0

    .line 29
    :goto_0
    invoke-virtual {p1, p2}, Lcom/example/nova/WarpConfigsActivity;->A(Ljava/lang/String;)Lqh1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p2, p0, Lqh1;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget v0, p0, Lqh1;->a:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lcom/example/nova/WarpConfigsActivity;->Y(Lqh1;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string p2, "\u0418\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043e: "

    .line 46
    .line 47
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p2, ". \u041f\u043e\u043a\u0430\u0437\u044b\u0432\u0430\u044e \u0432 \u0441\u043f\u0438\u0441\u043a\u0435 \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0445."

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-eqz p2, :cond_4

    .line 71
    .line 72
    invoke-static {p2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p1, p2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p1, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_1
    return-void

    .line 91
    :pswitch_0
    iget-object p1, p0, Ljh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 92
    .line 93
    iget-object p0, p0, Ljh1;->f:Landroid/widget/EditText;

    .line 94
    .line 95
    sget-object v1, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_5
    if-nez v0, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object p2, v0

    .line 111
    :goto_2
    invoke-virtual {p1, p2}, Lcom/example/nova/WarpConfigsActivity;->C(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
