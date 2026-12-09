.class public final Lc31;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Lcom/example/nova/SettingsActivity;

.field public final synthetic j:La31;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;La31;Lcl;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc31;->h:I

    .line 2
    .line 3
    iput-object p1, p0, Lc31;->i:Lcom/example/nova/SettingsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lc31;->j:La31;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lw61;-><init>(ILcl;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lc31;->h:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    check-cast p1, Lxl;

    .line 6
    .line 7
    check-cast p2, Lcl;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lc31;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc31;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc31;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc31;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lc31;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lc31;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 2

    .line 1
    iget p2, p0, Lc31;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lc31;->j:La31;

    .line 4
    .line 5
    iget-object p0, p0, Lc31;->i:Lcom/example/nova/SettingsActivity;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lc31;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lc31;-><init>(Lcom/example/nova/SettingsActivity;La31;Lcl;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lc31;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lc31;-><init>(Lcom/example/nova/SettingsActivity;La31;Lcl;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lc31;->h:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string v0, "clientData"

    .line 8
    .line 9
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lc31;->i:Lcom/example/nova/SettingsActivity;

    .line 13
    .line 14
    iget-object p1, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Leg;->e0()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v2, Lgp0;

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    invoke-direct {v2, v4}, Lgp0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v2, v3, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2}, Leg;->f0()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const-string v0, "\u041f\u043e\u043a\u0430 \u043d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043f\u043e\u0434\u043e\u0431\u0440\u0430\u043d\u043e.\n\n\u0427\u0442\u043e \u044d\u0442\u043e. \u041f\u0435\u0440\u0432\u044b\u0439 \u043f\u0430\u043a\u0435\u0442 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u043e\u0433\u043e \u043f\u0440\u043e\u0444\u0438\u043b\u044f \u043f\u0440\u0438\u043a\u0438\u0434\u044b\u0432\u0430\u0435\u0442\u0441\u044f \u043d\u0430\u0447\u0430\u043b\u043e\u043c QUIC-\u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u044f \u0441 \u0447\u0443\u0436\u0438\u043c \u0434\u043e\u043c\u0435\u043d\u043e\u043c \u2014 \u044d\u0442\u043e\u0442 \u0434\u043e\u043c\u0435\u043d \u043f\u0440\u043e\u0432\u0430\u0439\u0434\u0435\u0440 \u0438 \u0432\u0438\u0434\u0438\u0442 \u0432\u043c\u0435\u0441\u0442\u043e WireGuard. \u0412 \u043f\u0440\u043e\u0448\u0438\u0432\u043a\u0435 \u043e\u043d \u0443 \u0432\u0441\u0435\u0445 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 \u043e\u0434\u0438\u043d, \u0430 \u0441\u0435\u0442\u0438 \u0440\u0430\u0437\u043d\u044b\u0435: \u0433\u0434\u0435-\u0442\u043e \u043e\u043d \u0443\u0436\u0435 \u043f\u0440\u0438\u043c\u0435\u043b\u044c\u043a\u0430\u043b\u0441\u044f DPI, \u0433\u0434\u0435-\u0442\u043e \u043d\u0435 \u043f\u0440\u043e\u0445\u043e\u0434\u0438\u0442 \u0432\u043e\u0432\u0441\u0435.\n\n\u0427\u0442\u043e \u0434\u0435\u043b\u0430\u0435\u0442 \u0430\u0434\u0430\u043f\u0442\u0430\u0446\u0438\u044f. \u041f\u043e\u0434\u0431\u0438\u0440\u0430\u0435\u0442 \u043f\u0440\u043e\u0444\u0438\u043b\u044e \u0434\u0440\u0443\u0433\u043e\u0439 \u0434\u043e\u043c\u0435\u043d \u0438\u0437 \u0441\u043f\u0438\u0441\u043a\u0430 \u00abSNI \u043c\u0430\u0441\u043a\u0438\u0440\u043e\u0432\u043a\u0430\u00bb: \u043e\u0434\u0438\u043d \u043f\u0440\u043e\u0444\u0438\u043b\u044c \u0440\u0430\u0437 \u0432 \u043f\u043e\u043b\u0447\u0430\u0441\u0430 \u0438 \u043d\u0435 \u0440\u0430\u043d\u044c\u0448\u0435 \u0447\u0435\u043c \u0447\u0435\u0440\u0435\u0437 \u043f\u044f\u0442\u044c \u043c\u0438\u043d\u0443\u0442 \u043f\u043e\u0441\u043b\u0435 \u0442\u043e\u0433\u043e, \u043a\u0430\u043a \u043f\u043e\u0433\u0430\u0441 \u044d\u043a\u0440\u0430\u043d. \u0421\u0435\u0442\u044c \u043f\u0440\u0438 \u044d\u0442\u043e\u043c \u043d\u0435 \u0442\u0440\u043e\u0433\u0430\u0435\u0442\u0441\u044f \u0432\u043e\u0432\u0441\u0435 \u2014 \u043f\u043e\u0434\u043e\u0431\u0440\u0430\u043d\u043d\u043e\u0435 \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442 \u043e\u0431\u044b\u0447\u043d\u043e\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435, \u0438 \u0435\u0441\u043b\u0438 \u0442\u0440\u0430\u0444\u0438\u043a \u043d\u0435 \u043f\u043e\u0439\u0434\u0451\u0442, \u0438\u043c\u044f \u0441\u043d\u0438\u043c\u0435\u0442\u0441\u044f."

    .line 56
    .line 57
    :goto_0
    move-object v4, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string v2, "\n\n"

    .line 60
    .line 61
    new-instance v6, Lmn0;

    .line 62
    .line 63
    invoke-direct {v6, v3, v4, v5, v0}, Lmn0;-><init>(Lcom/example/nova/SettingsActivity;JLjava/util/Map;)V

    .line 64
    .line 65
    .line 66
    const/16 v0, 0x1e

    .line 67
    .line 68
    invoke-static {p1, v2, v1, v6, v0}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "\u041f\u0440\u043e\u0444\u0438\u043b\u0438, \u043a\u043e\u0442\u043e\u0440\u044b\u043c \u0434\u043e\u043c\u0435\u043d \u0432 \u043f\u0435\u0440\u0432\u043e\u043c \u043f\u0430\u043a\u0435\u0442\u0435 \u0437\u0430\u043c\u0435\u043d\u0451\u043d \u043d\u0430 \u0431\u043e\u043b\u0435\u0435 \u043f\u043e\u0434\u0445\u043e\u0434\u044f\u0449\u0438\u0439 \u044d\u0442\u043e\u0439 \u0441\u0435\u0442\u0438:\n\n"

    .line 73
    .line 74
    const-string v2, "\n\n\u0427\u0442\u043e \u044d\u0442\u043e. \u041f\u0435\u0440\u0432\u044b\u0439 \u043f\u0430\u043a\u0435\u0442 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u043e\u0433\u043e \u043f\u0440\u043e\u0444\u0438\u043b\u044f \u043f\u0440\u0438\u043a\u0438\u0434\u044b\u0432\u0430\u0435\u0442\u0441\u044f \u043d\u0430\u0447\u0430\u043b\u043e\u043c QUIC-\u0441\u043e\u0435\u0434\u0438\u043d\u0435\u043d\u0438\u044f \u0441 \u0447\u0443\u0436\u0438\u043c \u0434\u043e\u043c\u0435\u043d\u043e\u043c \u2014 \u044d\u0442\u043e\u0442 \u0434\u043e\u043c\u0435\u043d \u043f\u0440\u043e\u0432\u0430\u0439\u0434\u0435\u0440 \u0438 \u0432\u0438\u0434\u0438\u0442 \u0432\u043c\u0435\u0441\u0442\u043e WireGuard. \u0412 \u043f\u0440\u043e\u0448\u0438\u0432\u043a\u0435 \u043e\u043d \u0443 \u0432\u0441\u0435\u0445 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 \u043e\u0434\u0438\u043d, \u0430 \u0441\u0435\u0442\u0438 \u0440\u0430\u0437\u043d\u044b\u0435: \u0433\u0434\u0435-\u0442\u043e \u043e\u043d \u0443\u0436\u0435 \u043f\u0440\u0438\u043c\u0435\u043b\u044c\u043a\u0430\u043b\u0441\u044f DPI, \u0433\u0434\u0435-\u0442\u043e \u043d\u0435 \u043f\u0440\u043e\u0445\u043e\u0434\u0438\u0442 \u0432\u043e\u0432\u0441\u0435.\n\n\u0427\u0442\u043e \u0434\u0435\u043b\u0430\u0435\u0442 \u0430\u0434\u0430\u043f\u0442\u0430\u0446\u0438\u044f. \u041f\u043e\u0434\u0431\u0438\u0440\u0430\u0435\u0442 \u043f\u0440\u043e\u0444\u0438\u043b\u044e \u0434\u0440\u0443\u0433\u043e\u0439 \u0434\u043e\u043c\u0435\u043d \u0438\u0437 \u0441\u043f\u0438\u0441\u043a\u0430 \u00abSNI \u043c\u0430\u0441\u043a\u0438\u0440\u043e\u0432\u043a\u0430\u00bb: \u043e\u0434\u0438\u043d \u043f\u0440\u043e\u0444\u0438\u043b\u044c \u0440\u0430\u0437 \u0432 \u043f\u043e\u043b\u0447\u0430\u0441\u0430 \u0438 \u043d\u0435 \u0440\u0430\u043d\u044c\u0448\u0435 \u0447\u0435\u043c \u0447\u0435\u0440\u0435\u0437 \u043f\u044f\u0442\u044c \u043c\u0438\u043d\u0443\u0442 \u043f\u043e\u0441\u043b\u0435 \u0442\u043e\u0433\u043e, \u043a\u0430\u043a \u043f\u043e\u0433\u0430\u0441 \u044d\u043a\u0440\u0430\u043d. \u0421\u0435\u0442\u044c \u043f\u0440\u0438 \u044d\u0442\u043e\u043c \u043d\u0435 \u0442\u0440\u043e\u0433\u0430\u0435\u0442\u0441\u044f \u0432\u043e\u0432\u0441\u0435 \u2014 \u043f\u043e\u0434\u043e\u0431\u0440\u0430\u043d\u043d\u043e\u0435 \u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442 \u043e\u0431\u044b\u0447\u043d\u043e\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435, \u0438 \u0435\u0441\u043b\u0438 \u0442\u0440\u0430\u0444\u0438\u043a \u043d\u0435 \u043f\u043e\u0439\u0434\u0451\u0442, \u0438\u043c\u044f \u0441\u043d\u0438\u043c\u0435\u0442\u0441\u044f."

    .line 75
    .line 76
    invoke-static {v1, v0, v2}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    xor-int/lit8 v5, p1, 0x1

    .line 86
    .line 87
    iget-object v6, p0, Lc31;->j:La31;

    .line 88
    .line 89
    new-instance v2, Ltc0;

    .line 90
    .line 91
    const/4 v7, 0x2

    .line 92
    invoke-direct/range {v2 .. v7}, Ltc0;-><init>(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lqc1;->a:Lqc1;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_1
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_2
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :pswitch_0
    invoke-static {p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lc31;->i:Lcom/example/nova/SettingsActivity;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 115
    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    sget-object v1, Leg;->U:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v1

    .line 121
    :try_start_0
    iget-object v0, p1, Leg;->p:Landroid/util/AtomicFile;

    .line 122
    .line 123
    invoke-static {v0}, Leg;->z3(Landroid/util/AtomicFile;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    new-instance v0, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    move-object p0, v0

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    :goto_2
    const-string v2, "nets"

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    const-string v2, "items"

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string v2, "attempts"

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    const-string v2, "pending"

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string v2, "last_step_at"

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Leg;->p:Landroid/util/AtomicFile;

    .line 164
    .line 165
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {p1, v0}, Leg;->N5(Landroid/util/AtomicFile;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    monitor-exit v1

    .line 176
    iget-object p1, p0, Lc31;->i:Lcom/example/nova/SettingsActivity;

    .line 177
    .line 178
    iget-object p0, p0, Lc31;->j:La31;

    .line 179
    .line 180
    new-instance v0, Lu9;

    .line 181
    .line 182
    const/16 v1, 0x15

    .line 183
    .line 184
    invoke-direct {v0, v1, p0}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Lqc1;->a:Lqc1;

    .line 191
    .line 192
    return-object p0

    .line 193
    :goto_3
    monitor-exit v1

    .line 194
    throw p0

    .line 195
    :cond_4
    const-string p0, "clientData"

    .line 196
    .line 197
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
