.class public final synthetic Lrs;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lad1;

.field public final synthetic e:Landroid/widget/EditText;

.field public final synthetic f:Lcom/example/nova/DnsSettingsActivity;

.field public final synthetic g:Landroid/widget/Button;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:I

.field public final synthetic j:Lc3;


# direct methods
.method public synthetic constructor <init>(Lad1;Landroid/widget/EditText;Lcom/example/nova/DnsSettingsActivity;Landroid/widget/Button;Landroid/widget/TextView;ILc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs;->d:Lad1;

    .line 5
    .line 6
    iput-object p2, p0, Lrs;->e:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p3, p0, Lrs;->f:Lcom/example/nova/DnsSettingsActivity;

    .line 9
    .line 10
    iput-object p4, p0, Lrs;->g:Landroid/widget/Button;

    .line 11
    .line 12
    iput-object p5, p0, Lrs;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    iput p6, p0, Lrs;->i:I

    .line 15
    .line 16
    iput-object p7, p0, Lrs;->j:Lc3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    sget-object p1, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 2
    .line 3
    iget-object p1, p0, Lrs;->d:Lad1;

    .line 4
    .line 5
    iget-object v0, p1, Lad1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Le80;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Le80;->I()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v5, p0, Lrs;->e:Landroid/widget/EditText;

    .line 20
    .line 21
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v11, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v11

    .line 34
    :goto_0
    iget-object v6, p0, Lrs;->f:Lcom/example/nova/DnsSettingsActivity;

    .line 35
    .line 36
    iget-object v8, p0, Lrs;->h:Landroid/widget/TextView;

    .line 37
    .line 38
    iget v9, p0, Lrs;->i:I

    .line 39
    .line 40
    if-eqz v0, :cond_9

    .line 41
    .line 42
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-static {v0}, Lbr;->j(Ljava/lang/String;)Lar;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_4

    .line 54
    .line 55
    invoke-static {v0}, Lbr;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    const-string p0, "\u042d\u0442\u043e \u043d\u0435 \u043b\u0438\u0447\u043d\u0430\u044f \u0441\u0441\u044b\u043b\u043a\u0430 DNS-AI. \u041e\u0436\u0438\u0434\u0430\u0435\u0442\u0441\u044f https://ru.dns-ai.ru/<\u0442\u043e\u043a\u0435\u043d> (\u043c\u043e\u0436\u043d\u043e \u0441 {?dns} \u043d\u0430 \u043a\u043e\u043d\u0446\u0435)."

    .line 62
    .line 63
    :cond_3
    invoke-static {v8, v6, v9, p0, v1}, Lcom/example/nova/DnsSettingsActivity;->E(Landroid/widget/TextView;Lcom/example/nova/DnsSettingsActivity;ILjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    iget-object v0, v6, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 68
    .line 69
    if-eqz v0, :cond_8

    .line 70
    .line 71
    iget-object v0, v0, Lyr;->h:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lur;

    .line 99
    .line 100
    iget-object v2, v2, Lur;->c:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3}, Lar;->a()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v2, v4}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    const-string p0, "\u0422\u0430\u043a\u0430\u044f \u0441\u0441\u044b\u043b\u043a\u0430 \u0432 \u0441\u043f\u0438\u0441\u043a\u0435 \u0443\u0436\u0435 \u0435\u0441\u0442\u044c."

    .line 113
    .line 114
    invoke-static {v8, v6, v9, p0, v1}, Lcom/example/nova/DnsSettingsActivity;->E(Landroid/widget/TextView;Lcom/example/nova/DnsSettingsActivity;ILjava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    :goto_1
    iget-object v4, p0, Lrs;->g:Landroid/widget/Button;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 125
    .line 126
    .line 127
    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u044e: \u043f\u0440\u043e\u0431\u043d\u044b\u0439 \u0437\u0430\u043f\u0440\u043e\u0441 \u043a \u0441\u0435\u0440\u0432\u0435\u0440\u0443 \u043f\u043e GET\u2026"

    .line 128
    .line 129
    invoke-static {v8, v6, v9, v1, v0}, Lcom/example/nova/DnsSettingsActivity;->E(Landroid/widget/TextView;Lcom/example/nova/DnsSettingsActivity;ILjava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    iget-object v1, v6, Lcom/example/nova/DnsSettingsActivity;->V:Lal;

    .line 133
    .line 134
    new-instance v2, Lzs;

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    iget-object v7, p0, Lrs;->j:Lc3;

    .line 138
    .line 139
    invoke-direct/range {v2 .. v10}, Lzs;-><init>(Lar;Landroid/widget/Button;Landroid/widget/EditText;Lcom/example/nova/DnsSettingsActivity;Lc3;Landroid/widget/TextView;ILcl;)V

    .line 140
    .line 141
    .line 142
    const/4 p0, 0x3

    .line 143
    invoke-static {v1, v11, v0, v2, p0}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iput-object p0, p1, Lad1;->e:Ljava/lang/Object;

    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    const-string p0, "dnsRuleAdapter"

    .line 151
    .line 152
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v11

    .line 156
    :cond_9
    :goto_2
    const-string p0, "\u0412\u0441\u0442\u0430\u0432\u044c\u0442\u0435 \u0441\u0441\u044b\u043b\u043a\u0443 \u0438\u0437 \u0412\u0438\u0442\u0440\u0438\u043d\u044b."

    .line 157
    .line 158
    invoke-static {v8, v6, v9, p0, v1}, Lcom/example/nova/DnsSettingsActivity;->E(Landroid/widget/TextView;Lcom/example/nova/DnsSettingsActivity;ILjava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
