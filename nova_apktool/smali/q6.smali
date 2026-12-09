.class public final Lq6;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lq6;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq6;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq6;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lq6;->e:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lq6;->d:I

    iput-object p1, p0, Lq6;->f:Ljava/lang/Object;

    iput-object p2, p0, Lq6;->g:Ljava/lang/Object;

    iput p3, p0, Lq6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lth;ILjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lq6;->d:I

    iput-object p1, p0, Lq6;->g:Ljava/lang/Object;

    iput p2, p0, Lq6;->e:I

    iput-object p3, p0, Lq6;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lq6;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lq6;->e:I

    .line 5
    .line 6
    iget-object v3, p0, Lq6;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lq6;->f:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, La71;

    .line 14
    .line 15
    check-cast v3, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-virtual {p0, v3, v2}, La71;->a(Landroid/content/Intent;I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast v3, Lth;

    .line 22
    .line 23
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 29
    .line 30
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 35
    .line 36
    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    .line 37
    .line 38
    invoke-virtual {v0, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v3, v2, v1, p0}, Landroidx/activity/result/a;->a(IILandroid/content/Intent;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast v3, Lth;

    .line 47
    .line 48
    check-cast p0, Ld1;

    .line 49
    .line 50
    iget-object p0, p0, Ld1;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/io/Serializable;

    .line 53
    .line 54
    iget-object v0, v3, Landroidx/activity/result/a;->a:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, v3, Landroidx/activity/result/a;->e:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lq2;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    iget-object v1, v1, Lq2;->a:Lm2;

    .line 80
    .line 81
    iget-object v2, v3, Landroidx/activity/result/a;->d:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-interface {v1, p0}, Lm2;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v1, v3, Landroidx/activity/result/a;->g:Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v3, Landroidx/activity/result/a;->f:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void

    .line 104
    :pswitch_2
    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 105
    .line 106
    check-cast p0, Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v3, p0, v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;IZ)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_3
    check-cast p0, Landroid/widget/TextView;

    .line 113
    .line 114
    check-cast v3, Landroid/graphics/Typeface;

    .line 115
    .line 116
    invoke-virtual {p0, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
