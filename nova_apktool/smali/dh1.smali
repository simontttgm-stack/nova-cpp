.class public final synthetic Ldh1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/WarpConfigsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/WarpConfigsActivity;I)V
    .locals 0

    .line 10
    iput p2, p0, Ldh1;->d:I

    iput-object p1, p0, Ldh1;->e:Lcom/example/nova/WarpConfigsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/WarpConfigsActivity;Lqg1;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Ldh1;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ldh1;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Ldh1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Leg;->A1()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lvs;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lvs;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lvs;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ly2;

    .line 28
    .line 29
    const-string v3, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0443?"

    .line 30
    .line 31
    iput-object v3, v2, Ly2;->d:Ljava/lang/CharSequence;

    .line 32
    .line 33
    const-string v3, "\u0410\u0432\u0442\u043e\u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 \u043f\u0440\u0435\u043a\u0440\u0430\u0442\u0438\u0442\u0441\u044f. \u0417\u0430\u0433\u0440\u0443\u0436\u0435\u043d\u043d\u044b\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 ("

    .line 34
    .line 35
    const-string v4, ") \u043c\u043e\u0436\u043d\u043e \u043e\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0432 \u0441\u043f\u0438\u0441\u043a\u0435 \u2014 \u043e\u043d\u0438 \u043f\u0440\u043e\u0434\u043e\u043b\u0436\u0430\u0442 \u0440\u0430\u0431\u043e\u0442\u0430\u0442\u044c, \u043f\u043e\u043a\u0430 \u0436\u0438\u0432\u044b \u0441\u0430\u043c\u0438 \u0443\u0437\u043b\u044b."

    .line 36
    .line 37
    invoke-static {v0, v3, v4}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, v2, Ly2;->f:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lih1;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v0, p0, v3}, Lih1;-><init>(Lcom/example/nova/WarpConfigsActivity;I)V

    .line 47
    .line 48
    .line 49
    const-string v3, "\u0423\u0434\u0430\u043b\u0438\u0442\u044c \u0441 \u043f\u0440\u043e\u0444\u0438\u043b\u044f\u043c\u0438"

    .line 50
    .line 51
    invoke-virtual {v1, v3, v0}, Lvs;->j(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lih1;

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    invoke-direct {v0, p0, v3}, Lih1;-><init>(Lcom/example/nova/WarpConfigsActivity;I)V

    .line 58
    .line 59
    .line 60
    const-string p0, "\u041e\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u0438"

    .line 61
    .line 62
    iput-object p0, v2, Ly2;->j:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, v2, Ly2;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 65
    .line 66
    const-string p0, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 67
    .line 68
    iput-object p0, v2, Ly2;->i:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1}, Lb70;->k0(Lvs;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lqc1;->a:Lqc1;

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_0
    const-string p0, "clientData"

    .line 77
    .line 78
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    throw p0

    .line 83
    :pswitch_0
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lqc1;->a:Lqc1;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_1
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->b0:Lo2;

    .line 92
    .line 93
    const-string v4, "application/octet-stream"

    .line 94
    .line 95
    const-string v5, "*/*"

    .line 96
    .line 97
    const-string v0, "application/zip"

    .line 98
    .line 99
    const-string v1, "application/x-7z-compressed"

    .line 100
    .line 101
    const-string v2, "application/vnd.rar"

    .line 102
    .line 103
    const-string v3, "application/x-rar-compressed"

    .line 104
    .line 105
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p0, v0}, Lo2;->F0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p0, Lqc1;->a:Lqc1;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_2
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->a0:Lo2;

    .line 116
    .line 117
    const-string v0, "application/octet-stream"

    .line 118
    .line 119
    const-string v1, "*/*"

    .line 120
    .line 121
    const-string v2, "text/plain"

    .line 122
    .line 123
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0, v0}, Lo2;->F0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object p0, Lqc1;->a:Lqc1;

    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
