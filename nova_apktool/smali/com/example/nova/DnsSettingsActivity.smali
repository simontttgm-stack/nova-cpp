.class public final Lcom/example/nova/DnsSettingsActivity;
.super Lm4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final f0:Lal;


# instance fields
.field public B:Leg;

.field public C:Landroid/widget/Switch;

.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/TextView;

.field public H:Lyr;

.field public I:Lm70;

.field public J:Landroid/widget/RadioGroup;

.field public K:Landroid/widget/Switch;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/EditText;

.field public O:Landroidx/recyclerview/widget/RecyclerView;

.field public P:Landroid/widget/EditText;

.field public Q:Landroid/widget/EditText;

.field public R:Landroid/widget/Switch;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Lgr;

.field public final V:Lal;

.field public W:Z

.field public X:Lio;

.field public Y:Ljava/util/List;

.field public Z:Z

.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:Lrr;

.field public d0:Z

.field public e0:Lat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll61;

    .line 2
    .line 3
    invoke-direct {v0}, Lx70;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lmq;->b:Lpn;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lb70;->U(Lnl;Lpl;)Lpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lzb1;->d(Lpl;)Lal;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll61;

    .line 5
    .line 6
    invoke-direct {v0}, Lx70;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lnd0;->a:Lt20;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lb70;->U(Lnl;Lpl;)Lpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lzb1;->d(Lpl;)Lal;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->V:Lal;

    .line 20
    .line 21
    sget-object v0, Lvv;->d:Lvv;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->Y:Ljava/util/List;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->b0:Ljava/lang/String;

    .line 30
    .line 31
    sget-object v0, Lrr;->g:Lrr;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->c0:Lrr;

    .line 34
    .line 35
    new-instance v0, Lat;

    .line 36
    .line 37
    invoke-direct {v0}, Lat;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->e0:Lat;

    .line 41
    .line 42
    return-void
.end method

.method public static final E(Landroid/widget/TextView;Lcom/example/nova/DnsSettingsActivity;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p3}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    const p2, -0x1fadae

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final s(Lcom/example/nova/DnsSettingsActivity;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/example/nova/DnsSettingsActivity;->Y:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lg7;

    .line 48
    .line 49
    iget-object v4, v3, Lg7;->b:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {v4, p1, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    iget-object v3, v3, Lg7;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v3, p1, v6}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v1, v0

    .line 87
    :goto_1
    iget-object p1, p0, Lcom/example/nova/DnsSettingsActivity;->U:Lgr;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    const-string v2, "dnsAppPickerAdapter"

    .line 91
    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object v3, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object v3, p1, Lgr;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, p0, Lcom/example/nova/DnsSettingsActivity;->U:Lgr;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iput-object v1, p0, Lgr;->e:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p0}, Ltw0;->c()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_5
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method


# virtual methods
.method public final A()V
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "private_dns_mode"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lhz0;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v1, v0, Lhz0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v0, v2

    .line 40
    :goto_1
    const-string v1, ""

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_2
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const v5, -0x2023fbf7

    .line 59
    .line 60
    .line 61
    if-eq v4, v5, :cond_7

    .line 62
    .line 63
    const v5, -0x11dea3cd

    .line 64
    .line 65
    .line 66
    if-eq v4, v5, :cond_5

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    const v5, 0x1ad6f

    .line 71
    .line 72
    .line 73
    if-eq v4, v5, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const-string v4, "off"

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_8

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_a

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const-string v1, "hostname"

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    const-string v1, "\u0438\u043c\u044f \u0443\u0437\u043b\u0430 \u043f\u0440\u043e\u0432\u0430\u0439\u0434\u0435\u0440\u0430"

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_7
    const-string v1, "opportunistic"

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    :cond_8
    :goto_2
    move-object v1, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_9
    const-string v1, "\u0410\u0432\u0442\u043e\u043c\u0430\u0442\u0438\u0447\u0435\u0441\u043a\u0438"

    .line 115
    .line 116
    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v3, "tvPrivateDnsWarning"

    .line 121
    .line 122
    if-nez v0, :cond_b

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_b
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->C:Landroid/widget/Switch;

    .line 126
    .line 127
    if-eqz v0, :cond_10

    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_d

    .line 134
    .line 135
    :goto_4
    iget-object p0, p0, Lcom/example/nova/DnsSettingsActivity;->T:Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz p0, :cond_c

    .line 138
    .line 139
    const/16 v0, 0x8

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_c
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v2

    .line 149
    :cond_d
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->T:Landroid/widget/TextView;

    .line 150
    .line 151
    if-eqz v0, :cond_f

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v5, "\u00ab\u0427\u0430\u0441\u0442\u043d\u044b\u0439 DNS\u00bb \u0432 \u0441\u0438\u0441\u0442\u0435\u043c\u0435 \u0432\u043a\u043b\u044e\u0447\u0451\u043d ("

    .line 156
    .line 157
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, "): Android \u0448\u0438\u0444\u0440\u0443\u0435\u0442 \u0437\u0430\u043f\u0440\u043e\u0441\u044b \u0441\u0430\u043c, \u0438 \u044d\u0442\u043e\u0442 \u0441\u043f\u0438\u0441\u043e\u043a \u043d\u0435 \u0434\u0435\u0439\u0441\u0442\u0432\u0443\u0435\u0442 \u2014 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440\u044b \u043e\u043f\u0440\u0430\u0448\u0438\u0432\u0430\u044e\u0442\u0441\u044f, \u0442\u043e\u043b\u044c\u043a\u043e \u043a\u043e\u0433\u0434\u0430 \u043e\u043d \u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d. \u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u0435 \u0435\u0433\u043e \u0432 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 Android \u2192 \u0421\u0435\u0442\u044c \u0438 \u0438\u043d\u0442\u0435\u0440\u043d\u0435\u0442 \u2192 \u0427\u0430\u0441\u0442\u043d\u044b\u0439 DNS."

    .line 164
    .line 165
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, Lcom/example/nova/DnsSettingsActivity;->T:Landroid/widget/TextView;

    .line 176
    .line 177
    if-eqz p0, :cond_e

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_e
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :cond_f
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v2

    .line 192
    :cond_10
    const-string p0, "swGlobalDns"

    .line 193
    .line 194
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v2
.end method

.method public final B()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p0, "\u0412\u044b\u0431\u0440\u0430\u043d\u043e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435: \u043f\u043e\u043a\u0430 \u043d\u0435 \u0432\u044b\u0431\u0440\u0430\u043d\u043e"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "\u0412\u044b\u0431\u0440\u0430\u043d\u043e \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435: "

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/example/nova/DnsSettingsActivity;->b0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    const-string p0, "tvSelectedApp"

    .line 45
    .line 46
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    throw p0
.end method

.method public final C()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->K:Landroid/widget/Switch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v2, p0, Lcom/example/nova/DnsSettingsActivity;->M:Landroid/widget/TextView;

    .line 11
    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    iget-object v3, p0, Lcom/example/nova/DnsSettingsActivity;->N:Landroid/widget/EditText;

    .line 15
    .line 16
    if-eqz v3, :cond_8

    .line 17
    .line 18
    iget-object v4, p0, Lcom/example/nova/DnsSettingsActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    if-eqz v4, :cond_7

    .line 21
    .line 22
    iget-object v5, p0, Lcom/example/nova/DnsSettingsActivity;->P:Landroid/widget/EditText;

    .line 23
    .line 24
    if-eqz v5, :cond_6

    .line 25
    .line 26
    iget-object v6, p0, Lcom/example/nova/DnsSettingsActivity;->Q:Landroid/widget/EditText;

    .line 27
    .line 28
    if-eqz v6, :cond_5

    .line 29
    .line 30
    iget-object v7, p0, Lcom/example/nova/DnsSettingsActivity;->R:Landroid/widget/Switch;

    .line 31
    .line 32
    if-eqz v7, :cond_4

    .line 33
    .line 34
    const/4 v8, 0x6

    .line 35
    new-array v8, v8, [Landroid/view/View;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    aput-object v2, v8, v9

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    aput-object v3, v8, v2

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    aput-object v4, v8, v2

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    aput-object v5, v8, v2

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    aput-object v6, v8, v2

    .line 51
    .line 52
    const/4 v2, 0x5

    .line 53
    aput-object v7, v8, v2

    .line 54
    .line 55
    invoke-static {v8}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const v4, 0x3f0ccccd    # 0.55f

    .line 68
    .line 69
    .line 70
    const/high16 v5, 0x3f800000    # 1.0f

    .line 71
    .line 72
    if-eqz v3, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    move v4, v5

    .line 86
    :cond_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v2, p0, Lcom/example/nova/DnsSettingsActivity;->L:Landroid/widget/TextView;

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    move v4, v5

    .line 97
    :cond_2
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->A()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->z()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    const-string p0, "tvSelectedApp"

    .line 108
    .line 109
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_4
    const-string p0, "swAppPlainFallback"

    .line 114
    .line 115
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_5
    const-string p0, "etAppFallback"

    .line 120
    .line 121
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v1

    .line 125
    :cond_6
    const-string p0, "etAppPrimary"

    .line 126
    .line 127
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :cond_7
    const-string p0, "rvDnsApps"

    .line 132
    .line 133
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_8
    const-string p0, "etAppSearch"

    .line 138
    .line 139
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v1

    .line 143
    :cond_9
    const-string p0, "btnPickApp"

    .line 144
    .line 145
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_a
    const-string p0, "swAppOverride"

    .line 150
    .line 151
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1
.end method

.method public final D(Ljava/lang/Integer;)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "\u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u0438\u0435 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440\u0430"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "\u043f\u0440\u0430\u0432\u043a\u0430 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440\u0430"

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0, v0}, Lcom/example/nova/DnsSettingsActivity;->t(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-object v2, v2, Lyr;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {v2, v1}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lur;

    .line 33
    .line 34
    move-object v3, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-string p0, "dnsRuleAdapter"

    .line 37
    .line 38
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_3
    move-object v3, v0

    .line 43
    :goto_1
    if-eqz p1, :cond_4

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    :goto_2
    return-void

    .line 48
    :cond_4
    new-instance v1, Lvs;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lvs;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lvs;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ly2;

    .line 56
    .line 57
    iget-object v4, v2, Ly2;->a:Landroid/view/ContextThemeWrapper;

    .line 58
    .line 59
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const v5, 0x7f0c003a

    .line 64
    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-virtual {v4, v5, v0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lti0;->a:Ljava/util/Set;

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lti0;->a(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    const v5, 0x7f0901eb

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Landroid/widget/RadioGroup;

    .line 87
    .line 88
    const v6, 0x7f0900ec

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Landroid/widget/EditText;

    .line 96
    .line 97
    const v7, 0x7f0902c0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Landroid/widget/TextView;

    .line 105
    .line 106
    const v8, 0x7f0902bd

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v8, Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-static {v8, v0}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 119
    .line 120
    .line 121
    const v8, 0x7f0902c1

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    check-cast v8, Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-static {v8, v0}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 134
    .line 135
    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    iget-object v8, v3, Lur;->f:Ltr;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    move-object v8, v0

    .line 142
    :goto_3
    if-nez v8, :cond_6

    .line 143
    .line 144
    const/4 v8, -0x1

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    sget-object v9, Lus;->a:[I

    .line 147
    .line 148
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    aget v8, v9, v8

    .line 153
    .line 154
    :goto_4
    const v9, 0x7f0901d6

    .line 155
    .line 156
    .line 157
    const v10, 0x7f0901d5

    .line 158
    .line 159
    .line 160
    const/4 v11, 0x1

    .line 161
    if-eq v8, v11, :cond_8

    .line 162
    .line 163
    const/4 v11, 0x3

    .line 164
    if-eq v8, v11, :cond_7

    .line 165
    .line 166
    const v8, 0x7f0901d4

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move v8, v10

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    move v8, v9

    .line 173
    :goto_5
    invoke-virtual {v5, v8}, Landroid/widget/RadioGroup;->check(I)V

    .line 174
    .line 175
    .line 176
    if-eqz v3, :cond_9

    .line 177
    .line 178
    iget-object v8, v3, Lur;->c:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    move-object v8, v0

    .line 182
    :goto_6
    if-nez v8, :cond_a

    .line 183
    .line 184
    const-string v8, ""

    .line 185
    .line 186
    :cond_a
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-ne v8, v10, :cond_b

    .line 194
    .line 195
    sget-object v8, Ltr;->f:Ltr;

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_b
    if-ne v8, v9, :cond_c

    .line 199
    .line 200
    sget-object v8, Ltr;->g:Ltr;

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    sget-object v8, Ltr;->e:Ltr;

    .line 204
    .line 205
    :goto_7
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-eqz v8, :cond_e

    .line 210
    .line 211
    const/4 v9, 0x2

    .line 212
    if-eq v8, v9, :cond_d

    .line 213
    .line 214
    const-string v8, "https://dns.example.com/dns-query"

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_d
    const-string v8, "tls://dns.example.com"

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_e
    const-string v8, "https://dns.example.com/dns-query, tls://dns.example.com \u0438\u043b\u0438 \u043b\u0438\u0447\u043d\u0430\u044f \u0441\u0441\u044b\u043b\u043a\u0430 DNS-AI"

    .line 221
    .line 222
    :goto_8
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    new-instance v8, Lks;

    .line 226
    .line 227
    invoke-direct {v8, v7, v6, v5}, Lks;-><init>(Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/RadioGroup;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v8}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 231
    .line 232
    .line 233
    if-nez v3, :cond_f

    .line 234
    .line 235
    const-string v8, "\u041d\u043e\u0432\u044b\u0439 \u0441\u0442\u043e\u0440\u043e\u043d\u043d\u0438\u0439 \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440"

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_f
    const-string v8, "\u0418\u0437\u043c\u0435\u043d\u0438\u0442\u044c \u0440\u0435\u0437\u043e\u043b\u0432\u0435\u0440"

    .line 239
    .line 240
    :goto_9
    iput-object v8, v2, Ly2;->d:Ljava/lang/CharSequence;

    .line 241
    .line 242
    iput-object v4, v2, Ly2;->q:Landroid/view/View;

    .line 243
    .line 244
    const-string v4, "\u0421\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c"

    .line 245
    .line 246
    invoke-virtual {v1, v4, v0}, Lvs;->j(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    const-string v0, "\u041e\u0442\u043c\u0435\u043d\u0430"

    .line 250
    .line 251
    iput-object v0, v2, Ly2;->i:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v1}, Lvs;->e()Lc3;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v1, Lls;

    .line 258
    .line 259
    move-object v8, p1

    .line 260
    move-object v4, v6

    .line 261
    move-object v6, v7

    .line 262
    move-object v7, p0

    .line 263
    invoke-direct/range {v1 .. v8}, Lls;-><init>(Lc3;Lur;Landroid/widget/EditText;Landroid/widget/RadioGroup;Landroid/widget/TextView;Lcom/example/nova/DnsSettingsActivity;Ljava/lang/Integer;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->z()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Liq0;->t(Lg90;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lmq;->b:Lpn;

    .line 9
    .line 10
    new-instance v2, Lys;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-direct {v2, p0, v3, v4}, Lys;-><init>(Lcom/example/nova/DnsSettingsActivity;Lcl;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v1, v3, v2, p0}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lgs;->b(Lcom/example/nova/DnsSettingsActivity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lql0;->a(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroidx/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v0}, Lgs;->e(Lcom/example/nova/DnsSettingsActivity;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const v1, 0x7f0c001d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lm4;->setContentView(I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lti0;->a:Ljava/util/Set;

    .line 30
    .line 31
    const v1, 0x1020002

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lti0;->a(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0902c3

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    const v2, 0x7f090267

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-static {v1, v4}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Leg;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v1, Landroid/widget/Switch;

    .line 83
    .line 84
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->C:Landroid/widget/Switch;

    .line 85
    .line 86
    const v1, 0x7f090217

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 99
    .line 100
    const v1, 0x7f090069

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    check-cast v1, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->E:Landroid/widget/TextView;

    .line 113
    .line 114
    const v1, 0x7f090070

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v1, Landroid/widget/TextView;

    .line 125
    .line 126
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->F:Landroid/widget/TextView;

    .line 127
    .line 128
    const v1, 0x7f090081

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast v1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->G:Landroid/widget/TextView;

    .line 141
    .line 142
    const v1, 0x7f0901ea

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast v1, Landroid/widget/RadioGroup;

    .line 153
    .line 154
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 155
    .line 156
    const v1, 0x7f09025c

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast v1, Landroid/widget/Switch;

    .line 167
    .line 168
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->K:Landroid/widget/Switch;

    .line 169
    .line 170
    const v1, 0x7f0902f4

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast v1, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->L:Landroid/widget/TextView;

    .line 183
    .line 184
    const v1, 0x7f09007d

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast v1, Landroid/widget/TextView;

    .line 195
    .line 196
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->M:Landroid/widget/TextView;

    .line 197
    .line 198
    const v1, 0x7f0900ea

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast v1, Landroid/widget/EditText;

    .line 209
    .line 210
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->N:Landroid/widget/EditText;

    .line 211
    .line 212
    const v1, 0x7f090216

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 225
    .line 226
    const v1, 0x7f0900e7

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    check-cast v1, Landroid/widget/EditText;

    .line 237
    .line 238
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->P:Landroid/widget/EditText;

    .line 239
    .line 240
    const v1, 0x7f0900e6

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    check-cast v1, Landroid/widget/EditText;

    .line 251
    .line 252
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->Q:Landroid/widget/EditText;

    .line 253
    .line 254
    const v1, 0x7f09025d

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    check-cast v1, Landroid/widget/Switch;

    .line 265
    .line 266
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->R:Landroid/widget/Switch;

    .line 267
    .line 268
    const v1, 0x7f0902c4

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    check-cast v1, Landroid/widget/TextView;

    .line 279
    .line 280
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->S:Landroid/widget/TextView;

    .line 281
    .line 282
    const v1, 0x7f0902ba

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast v1, Landroid/widget/TextView;

    .line 293
    .line 294
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->T:Landroid/widget/TextView;

    .line 295
    .line 296
    new-instance v4, Lyr;

    .line 297
    .line 298
    new-instance v5, Lhs;

    .line 299
    .line 300
    const/4 v1, 0x1

    .line 301
    invoke-direct {v5, v0, v1}, Lhs;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 302
    .line 303
    .line 304
    new-instance v6, Lbq;

    .line 305
    .line 306
    invoke-direct {v6, v1, v0}, Lbq;-><init>(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v7, Lhs;

    .line 310
    .line 311
    const/4 v2, 0x2

    .line 312
    invoke-direct {v7, v0, v2}, Lhs;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 313
    .line 314
    .line 315
    new-instance v8, Lhs;

    .line 316
    .line 317
    const/4 v10, 0x3

    .line 318
    invoke-direct {v8, v0, v10}, Lhs;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 319
    .line 320
    .line 321
    new-instance v9, Lah;

    .line 322
    .line 323
    invoke-direct {v9, v2, v0}, Lah;-><init>(ILjava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-direct/range {v4 .. v9}, Lyr;-><init>(Lhs;Lbq;Lhs;Lhs;Lah;)V

    .line 327
    .line 328
    .line 329
    iput-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 330
    .line 331
    iget-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 332
    .line 333
    const/4 v5, 0x0

    .line 334
    const-string v6, "rvDnsRules"

    .line 335
    .line 336
    if-eqz v4, :cond_30

    .line 337
    .line 338
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 339
    .line 340
    invoke-direct {v7, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lbx0;)V

    .line 344
    .line 345
    .line 346
    iget-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 347
    .line 348
    if-eqz v4, :cond_2f

    .line 349
    .line 350
    iget-object v7, v0, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 351
    .line 352
    if-eqz v7, :cond_2e

    .line 353
    .line 354
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ltw0;)V

    .line 355
    .line 356
    .line 357
    iget-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 358
    .line 359
    if-eqz v4, :cond_2d

    .line 360
    .line 361
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 362
    .line 363
    .line 364
    iget-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 365
    .line 366
    if-eqz v4, :cond_2c

    .line 367
    .line 368
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lxw0;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    instance-of v7, v4, Lwn;

    .line 373
    .line 374
    if-eqz v7, :cond_1

    .line 375
    .line 376
    check-cast v4, Lwn;

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :cond_1
    move-object v4, v5

    .line 380
    :goto_1
    if-eqz v4, :cond_2

    .line 381
    .line 382
    iput-boolean v3, v4, Lwn;->g:Z

    .line 383
    .line 384
    :cond_2
    iget-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 385
    .line 386
    if-eqz v4, :cond_2b

    .line 387
    .line 388
    new-instance v7, Lis;

    .line 389
    .line 390
    invoke-direct {v7, v1}, Lis;-><init>(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 394
    .line 395
    .line 396
    new-instance v4, Lvs;

    .line 397
    .line 398
    invoke-direct {v4, v0}, Lvs;-><init>(Lcom/example/nova/DnsSettingsActivity;)V

    .line 399
    .line 400
    .line 401
    new-instance v7, Lm70;

    .line 402
    .line 403
    invoke-direct {v7, v4}, Lm70;-><init>(Lvs;)V

    .line 404
    .line 405
    .line 406
    iput-object v7, v0, Lcom/example/nova/DnsSettingsActivity;->I:Lm70;

    .line 407
    .line 408
    iget-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 409
    .line 410
    if-eqz v4, :cond_2a

    .line 411
    .line 412
    iget-object v6, v7, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 413
    .line 414
    if-ne v6, v4, :cond_3

    .line 415
    .line 416
    goto/16 :goto_4

    .line 417
    .line 418
    :cond_3
    iget-object v8, v7, Lm70;->z:Li70;

    .line 419
    .line 420
    if-eqz v6, :cond_9

    .line 421
    .line 422
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->X(Lyw0;)V

    .line 423
    .line 424
    .line 425
    iget-object v6, v7, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 426
    .line 427
    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView;->r:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    iget-object v9, v6, Landroidx/recyclerview/widget/RecyclerView;->s:Lfx0;

    .line 433
    .line 434
    if-ne v9, v8, :cond_4

    .line 435
    .line 436
    iput-object v5, v6, Landroidx/recyclerview/widget/RecyclerView;->s:Lfx0;

    .line 437
    .line 438
    :cond_4
    iget-object v6, v7, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 439
    .line 440
    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView;->D:Ljava/util/ArrayList;

    .line 441
    .line 442
    if-nez v6, :cond_5

    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    :goto_2
    iget-object v6, v7, Lm70;->p:Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    sub-int/2addr v9, v1

    .line 455
    :goto_3
    if-ltz v9, :cond_6

    .line 456
    .line 457
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    check-cast v11, Lj70;

    .line 462
    .line 463
    iget-object v12, v7, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 464
    .line 465
    iget-object v11, v11, Lj70;->e:Lsx0;

    .line 466
    .line 467
    iget-object v13, v7, Lm70;->m:Lvs;

    .line 468
    .line 469
    invoke-virtual {v13, v12, v11}, Lvs;->b(Landroidx/recyclerview/widget/RecyclerView;Lsx0;)V

    .line 470
    .line 471
    .line 472
    add-int/lit8 v9, v9, -0x1

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 476
    .line 477
    .line 478
    iput-object v5, v7, Lm70;->w:Landroid/view/View;

    .line 479
    .line 480
    iget-object v6, v7, Lm70;->t:Landroid/view/VelocityTracker;

    .line 481
    .line 482
    if-eqz v6, :cond_7

    .line 483
    .line 484
    invoke-virtual {v6}, Landroid/view/VelocityTracker;->recycle()V

    .line 485
    .line 486
    .line 487
    iput-object v5, v7, Lm70;->t:Landroid/view/VelocityTracker;

    .line 488
    .line 489
    :cond_7
    iget-object v6, v7, Lm70;->y:Ll70;

    .line 490
    .line 491
    if-eqz v6, :cond_8

    .line 492
    .line 493
    iput-boolean v3, v6, Ll70;->a:Z

    .line 494
    .line 495
    iput-object v5, v7, Lm70;->y:Ll70;

    .line 496
    .line 497
    :cond_8
    iget-object v6, v7, Lm70;->x:Ld1;

    .line 498
    .line 499
    if-eqz v6, :cond_9

    .line 500
    .line 501
    iput-object v5, v7, Lm70;->x:Ld1;

    .line 502
    .line 503
    :cond_9
    iput-object v4, v7, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 504
    .line 505
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    const v6, 0x7f06009c

    .line 510
    .line 511
    .line 512
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    iput v6, v7, Lm70;->f:F

    .line 517
    .line 518
    const v6, 0x7f06009b

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    iput v4, v7, Lm70;->g:F

    .line 526
    .line 527
    iget-object v4, v7, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 528
    .line 529
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    iput v4, v7, Lm70;->q:I

    .line 542
    .line 543
    iget-object v4, v7, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 544
    .line 545
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->g(Lyw0;)V

    .line 546
    .line 547
    .line 548
    iget-object v4, v7, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 549
    .line 550
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->r:Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    iget-object v4, v7, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 556
    .line 557
    iget-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->D:Ljava/util/ArrayList;

    .line 558
    .line 559
    if-nez v6, :cond_a

    .line 560
    .line 561
    new-instance v6, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    iput-object v6, v4, Landroidx/recyclerview/widget/RecyclerView;->D:Ljava/util/ArrayList;

    .line 567
    .line 568
    :cond_a
    iget-object v4, v4, Landroidx/recyclerview/widget/RecyclerView;->D:Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    new-instance v4, Ll70;

    .line 574
    .line 575
    invoke-direct {v4, v7}, Ll70;-><init>(Lm70;)V

    .line 576
    .line 577
    .line 578
    iput-object v4, v7, Lm70;->y:Ll70;

    .line 579
    .line 580
    new-instance v4, Ld1;

    .line 581
    .line 582
    iget-object v6, v7, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 583
    .line 584
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    iget-object v8, v7, Lm70;->y:Ll70;

    .line 589
    .line 590
    invoke-direct {v4, v6, v8}, Ld1;-><init>(Landroid/content/Context;Ll70;)V

    .line 591
    .line 592
    .line 593
    iput-object v4, v7, Lm70;->x:Ld1;

    .line 594
    .line 595
    :goto_4
    new-instance v4, Lgr;

    .line 596
    .line 597
    iget-object v6, v0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 598
    .line 599
    new-instance v7, Lhs;

    .line 600
    .line 601
    invoke-direct {v7, v0, v3}, Lhs;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 602
    .line 603
    .line 604
    invoke-direct {v4, v6, v7}, Lgr;-><init>(Ljava/lang/String;Lhs;)V

    .line 605
    .line 606
    .line 607
    iput-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->U:Lgr;

    .line 608
    .line 609
    iget-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 610
    .line 611
    const-string v6, "rvDnsApps"

    .line 612
    .line 613
    if-eqz v4, :cond_29

    .line 614
    .line 615
    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 616
    .line 617
    invoke-direct {v7, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lbx0;)V

    .line 621
    .line 622
    .line 623
    iget-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 624
    .line 625
    if-eqz v4, :cond_28

    .line 626
    .line 627
    iget-object v7, v0, Lcom/example/nova/DnsSettingsActivity;->U:Lgr;

    .line 628
    .line 629
    if-eqz v7, :cond_27

    .line 630
    .line 631
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ltw0;)V

    .line 632
    .line 633
    .line 634
    iget-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 635
    .line 636
    if-eqz v4, :cond_26

    .line 637
    .line 638
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 639
    .line 640
    .line 641
    iget-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 642
    .line 643
    if-eqz v4, :cond_25

    .line 644
    .line 645
    new-instance v6, Lis;

    .line 646
    .line 647
    invoke-direct {v6, v3}, Lis;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 651
    .line 652
    .line 653
    iget-object v4, v0, Lcom/example/nova/DnsSettingsActivity;->C:Landroid/widget/Switch;

    .line 654
    .line 655
    const-string v6, "swGlobalDns"

    .line 656
    .line 657
    if-eqz v4, :cond_24

    .line 658
    .line 659
    iget-object v7, v0, Lcom/example/nova/DnsSettingsActivity;->F:Landroid/widget/TextView;

    .line 660
    .line 661
    const-string v8, "btnGetPersonalDns"

    .line 662
    .line 663
    if-eqz v7, :cond_23

    .line 664
    .line 665
    iget-object v9, v0, Lcom/example/nova/DnsSettingsActivity;->E:Landroid/widget/TextView;

    .line 666
    .line 667
    const-string v11, "btnAddDnsRule"

    .line 668
    .line 669
    if-eqz v9, :cond_22

    .line 670
    .line 671
    iget-object v12, v0, Lcom/example/nova/DnsSettingsActivity;->G:Landroid/widget/TextView;

    .line 672
    .line 673
    const-string v13, "btnResetDnsRules"

    .line 674
    .line 675
    if-eqz v12, :cond_21

    .line 676
    .line 677
    iget-object v14, v0, Lcom/example/nova/DnsSettingsActivity;->M:Landroid/widget/TextView;

    .line 678
    .line 679
    const-string v15, "btnPickApp"

    .line 680
    .line 681
    if-eqz v14, :cond_20

    .line 682
    .line 683
    iget-object v5, v0, Lcom/example/nova/DnsSettingsActivity;->K:Landroid/widget/Switch;

    .line 684
    .line 685
    const-string v16, "swAppOverride"

    .line 686
    .line 687
    if-eqz v5, :cond_1f

    .line 688
    .line 689
    move/from16 v17, v10

    .line 690
    .line 691
    const/4 v10, 0x6

    .line 692
    move/from16 v18, v2

    .line 693
    .line 694
    new-array v2, v10, [Landroid/view/View;

    .line 695
    .line 696
    aput-object v4, v2, v3

    .line 697
    .line 698
    aput-object v7, v2, v1

    .line 699
    .line 700
    aput-object v9, v2, v18

    .line 701
    .line 702
    aput-object v12, v2, v17

    .line 703
    .line 704
    const/4 v4, 0x4

    .line 705
    aput-object v14, v2, v4

    .line 706
    .line 707
    const/4 v7, 0x5

    .line 708
    aput-object v5, v2, v7

    .line 709
    .line 710
    const-class v5, Landroid/app/UiModeManager;

    .line 711
    .line 712
    invoke-static {v0, v5}, Lyk;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Landroid/app/UiModeManager;

    .line 717
    .line 718
    if-eqz v5, :cond_c

    .line 719
    .line 720
    invoke-virtual {v5}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-ne v5, v4, :cond_c

    .line 725
    .line 726
    move v5, v3

    .line 727
    :goto_5
    if-ge v5, v10, :cond_c

    .line 728
    .line 729
    aget-object v7, v2, v5

    .line 730
    .line 731
    invoke-virtual {v7, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v7, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 735
    .line 736
    .line 737
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 738
    .line 739
    const/16 v12, 0x1a

    .line 740
    .line 741
    if-lt v9, v12, :cond_b

    .line 742
    .line 743
    invoke-static {v7}, Lwl0;->l(Landroid/view/View;)V

    .line 744
    .line 745
    .line 746
    :cond_b
    new-instance v9, Lwb1;

    .line 747
    .line 748
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 752
    .line 753
    .line 754
    add-int/lit8 v5, v5, 0x1

    .line 755
    .line 756
    goto :goto_5

    .line 757
    :cond_c
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->C:Landroid/widget/Switch;

    .line 758
    .line 759
    if-eqz v2, :cond_1e

    .line 760
    .line 761
    new-instance v5, Lss;

    .line 762
    .line 763
    invoke-direct {v5, v0, v3}, Lss;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 767
    .line 768
    .line 769
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->E:Landroid/widget/TextView;

    .line 770
    .line 771
    if-eqz v2, :cond_1d

    .line 772
    .line 773
    new-instance v5, Lqs;

    .line 774
    .line 775
    invoke-direct {v5, v0, v1}, Lqs;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 779
    .line 780
    .line 781
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->F:Landroid/widget/TextView;

    .line 782
    .line 783
    if-eqz v2, :cond_1c

    .line 784
    .line 785
    new-instance v5, Lqs;

    .line 786
    .line 787
    move/from16 v7, v18

    .line 788
    .line 789
    invoke-direct {v5, v0, v7}, Lqs;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 793
    .line 794
    .line 795
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->G:Landroid/widget/TextView;

    .line 796
    .line 797
    if-eqz v2, :cond_1b

    .line 798
    .line 799
    new-instance v5, Lqs;

    .line 800
    .line 801
    move/from16 v7, v17

    .line 802
    .line 803
    invoke-direct {v5, v0, v7}, Lqs;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 807
    .line 808
    .line 809
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->K:Landroid/widget/Switch;

    .line 810
    .line 811
    if-eqz v2, :cond_1a

    .line 812
    .line 813
    new-instance v5, Lss;

    .line 814
    .line 815
    invoke-direct {v5, v0, v1}, Lss;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 819
    .line 820
    .line 821
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->R:Landroid/widget/Switch;

    .line 822
    .line 823
    const-string v5, "swAppPlainFallback"

    .line 824
    .line 825
    if-eqz v2, :cond_19

    .line 826
    .line 827
    new-instance v7, Lss;

    .line 828
    .line 829
    const/4 v8, 0x2

    .line 830
    invoke-direct {v7, v0, v8}, Lss;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v2, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 834
    .line 835
    .line 836
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 837
    .line 838
    if-eqz v2, :cond_18

    .line 839
    .line 840
    new-instance v7, Lts;

    .line 841
    .line 842
    invoke-direct {v7, v0, v3}, Lts;-><init>(Lm4;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 846
    .line 847
    .line 848
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->M:Landroid/widget/TextView;

    .line 849
    .line 850
    if-eqz v2, :cond_17

    .line 851
    .line 852
    new-instance v7, Lqs;

    .line 853
    .line 854
    invoke-direct {v7, v0, v4}, Lqs;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 858
    .line 859
    .line 860
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->N:Landroid/widget/EditText;

    .line 861
    .line 862
    if-eqz v2, :cond_16

    .line 863
    .line 864
    new-instance v4, Lws;

    .line 865
    .line 866
    invoke-direct {v4, v0, v1}, Lws;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 870
    .line 871
    .line 872
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->P:Landroid/widget/EditText;

    .line 873
    .line 874
    const-string v4, "etAppPrimary"

    .line 875
    .line 876
    if-eqz v2, :cond_15

    .line 877
    .line 878
    iget-object v7, v0, Lcom/example/nova/DnsSettingsActivity;->Q:Landroid/widget/EditText;

    .line 879
    .line 880
    const-string v8, "etAppFallback"

    .line 881
    .line 882
    if-eqz v7, :cond_14

    .line 883
    .line 884
    filled-new-array {v2, v7}, [Landroid/widget/EditText;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    invoke-static {v2}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    if-eqz v7, :cond_d

    .line 901
    .line 902
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v7

    .line 906
    check-cast v7, Landroid/widget/EditText;

    .line 907
    .line 908
    new-instance v9, Lws;

    .line 909
    .line 910
    invoke-direct {v9, v0, v3}, Lws;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 914
    .line 915
    .line 916
    goto :goto_6

    .line 917
    :cond_d
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 918
    .line 919
    if-eqz v2, :cond_13

    .line 920
    .line 921
    invoke-virtual {v2}, Leg;->p0()Lat;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iget-object v7, v2, Lat;->g:Lcr;

    .line 926
    .line 927
    iput-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->e0:Lat;

    .line 928
    .line 929
    iput-boolean v1, v0, Lcom/example/nova/DnsSettingsActivity;->Z:Z

    .line 930
    .line 931
    iget-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->C:Landroid/widget/Switch;

    .line 932
    .line 933
    if-eqz v1, :cond_12

    .line 934
    .line 935
    iget-boolean v6, v2, Lat;->a:Z

    .line 936
    .line 937
    invoke-virtual {v1, v6}, Landroid/widget/Switch;->setChecked(Z)V

    .line 938
    .line 939
    .line 940
    iget-object v1, v2, Lat;->f:Ljava/lang/String;

    .line 941
    .line 942
    sget-object v2, Lrr;->d:Lpi;

    .line 943
    .line 944
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-static {v1}, Lpi;->t(Ljava/lang/String;)Lrr;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->c0:Lrr;

    .line 952
    .line 953
    iget-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->K:Landroid/widget/Switch;

    .line 954
    .line 955
    if-eqz v1, :cond_11

    .line 956
    .line 957
    iget-boolean v2, v7, Lcr;->a:Z

    .line 958
    .line 959
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 960
    .line 961
    .line 962
    iget-object v1, v7, Lcr;->b:Ljava/lang/String;

    .line 963
    .line 964
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 965
    .line 966
    iget-object v1, v7, Lcr;->c:Ljava/lang/String;

    .line 967
    .line 968
    iput-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->b0:Ljava/lang/String;

    .line 969
    .line 970
    iget-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->Q:Landroid/widget/EditText;

    .line 971
    .line 972
    if-eqz v1, :cond_10

    .line 973
    .line 974
    iget-object v2, v7, Lcr;->f:Ljava/lang/String;

    .line 975
    .line 976
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 977
    .line 978
    .line 979
    iget-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->P:Landroid/widget/EditText;

    .line 980
    .line 981
    if-eqz v1, :cond_f

    .line 982
    .line 983
    iget-object v2, v7, Lcr;->d:Ljava/lang/String;

    .line 984
    .line 985
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 986
    .line 987
    .line 988
    iget-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->R:Landroid/widget/Switch;

    .line 989
    .line 990
    if-eqz v1, :cond_e

    .line 991
    .line 992
    iget-boolean v2, v7, Lcr;->g:Z

    .line 993
    .line 994
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 995
    .line 996
    .line 997
    iput-boolean v3, v0, Lcom/example/nova/DnsSettingsActivity;->Z:Z

    .line 998
    .line 999
    invoke-virtual {v0}, Lcom/example/nova/DnsSettingsActivity;->B()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0}, Lcom/example/nova/DnsSettingsActivity;->C()V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0}, Lcom/example/nova/DnsSettingsActivity;->F()V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v0}, Liq0;->t(Lg90;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    sget-object v2, Lmq;->b:Lpn;

    .line 1013
    .line 1014
    new-instance v4, Lys;

    .line 1015
    .line 1016
    const/4 v7, 0x0

    .line 1017
    invoke-direct {v4, v0, v7, v3}, Lys;-><init>(Lcom/example/nova/DnsSettingsActivity;Lcl;I)V

    .line 1018
    .line 1019
    .line 1020
    const/4 v7, 0x2

    .line 1021
    invoke-static {v1, v2, v3, v4, v7}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :cond_e
    const/4 v7, 0x0

    .line 1026
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    throw v7

    .line 1030
    :cond_f
    const/4 v7, 0x0

    .line 1031
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    throw v7

    .line 1035
    :cond_10
    const/4 v7, 0x0

    .line 1036
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    throw v7

    .line 1040
    :cond_11
    const/4 v7, 0x0

    .line 1041
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v7

    .line 1045
    :cond_12
    const/4 v7, 0x0

    .line 1046
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    throw v7

    .line 1050
    :cond_13
    const/4 v7, 0x0

    .line 1051
    const-string v0, "clientData"

    .line 1052
    .line 1053
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    throw v7

    .line 1057
    :cond_14
    const/4 v7, 0x0

    .line 1058
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v7

    .line 1062
    :cond_15
    const/4 v7, 0x0

    .line 1063
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    throw v7

    .line 1067
    :cond_16
    const/4 v7, 0x0

    .line 1068
    const-string v0, "etAppSearch"

    .line 1069
    .line 1070
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    throw v7

    .line 1074
    :cond_17
    const/4 v7, 0x0

    .line 1075
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw v7

    .line 1079
    :cond_18
    const/4 v7, 0x0

    .line 1080
    const-string v0, "rgRouteMode"

    .line 1081
    .line 1082
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    throw v7

    .line 1086
    :cond_19
    const/4 v7, 0x0

    .line 1087
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    throw v7

    .line 1091
    :cond_1a
    const/4 v7, 0x0

    .line 1092
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    throw v7

    .line 1096
    :cond_1b
    const/4 v7, 0x0

    .line 1097
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    throw v7

    .line 1101
    :cond_1c
    const/4 v7, 0x0

    .line 1102
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    throw v7

    .line 1106
    :cond_1d
    const/4 v7, 0x0

    .line 1107
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    throw v7

    .line 1111
    :cond_1e
    const/4 v7, 0x0

    .line 1112
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1113
    .line 1114
    .line 1115
    throw v7

    .line 1116
    :cond_1f
    const/4 v7, 0x0

    .line 1117
    invoke-static/range {v16 .. v16}, Lc70;->w0(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    throw v7

    .line 1121
    :cond_20
    move-object v7, v5

    .line 1122
    invoke-static {v15}, Lc70;->w0(Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    throw v7

    .line 1126
    :cond_21
    move-object v7, v5

    .line 1127
    invoke-static {v13}, Lc70;->w0(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    throw v7

    .line 1131
    :cond_22
    move-object v7, v5

    .line 1132
    invoke-static {v11}, Lc70;->w0(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    throw v7

    .line 1136
    :cond_23
    move-object v7, v5

    .line 1137
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    throw v7

    .line 1141
    :cond_24
    move-object v7, v5

    .line 1142
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    throw v7

    .line 1146
    :cond_25
    move-object v7, v5

    .line 1147
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    throw v7

    .line 1151
    :cond_26
    move-object v7, v5

    .line 1152
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    throw v7

    .line 1156
    :cond_27
    move-object v7, v5

    .line 1157
    const-string v0, "dnsAppPickerAdapter"

    .line 1158
    .line 1159
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    throw v7

    .line 1163
    :cond_28
    move-object v7, v5

    .line 1164
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw v7

    .line 1168
    :cond_29
    move-object v7, v5

    .line 1169
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    throw v7

    .line 1173
    :cond_2a
    move-object v7, v5

    .line 1174
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    throw v7

    .line 1178
    :cond_2b
    move-object v7, v5

    .line 1179
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    throw v7

    .line 1183
    :cond_2c
    move-object v7, v5

    .line 1184
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    throw v7

    .line 1188
    :cond_2d
    move-object v7, v5

    .line 1189
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    throw v7

    .line 1193
    :cond_2e
    move-object v7, v5

    .line 1194
    const-string v0, "dnsRuleAdapter"

    .line 1195
    .line 1196
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    throw v7

    .line 1200
    :cond_2f
    move-object v7, v5

    .line 1201
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    throw v7

    .line 1205
    :cond_30
    move-object v7, v5

    .line 1206
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    throw v7
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm4;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->X:Lio;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lcom/example/nova/DnsSettingsActivity;->V:Lal;

    .line 13
    .line 14
    invoke-static {p0}, Lzb1;->k(Lal;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/activity/a;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/example/nova/DnsSettingsActivity;->W:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/example/nova/DnsSettingsActivity;->W:Z

    .line 11
    .line 12
    sget-boolean v0, Ll11;->a:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v2, "clientData"

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-static {p0, v0}, Ll11;->j(Lm4;Leg;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object p0, Ldc0;->a:Ldc0;

    .line 28
    .line 29
    const-string v0, "DNS-\u043f\u0440\u0430\u0432\u0438\u043b\u0430: \u0441\u0435\u0430\u043d\u0441\u0430 \u043d\u0435\u0442 \u2014 \u043d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u043f\u0440\u0438\u043c\u0435\u043d\u044f\u0442\u0441\u044f \u043f\u0440\u0438 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0438."

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-static {p0, v0}, Ll11;->b(Landroid/content/Context;Leg;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Ldc0;->a:Ldc0;

    .line 46
    .line 47
    const-string v1, "DNS-\u043f\u0440\u0430\u0432\u0438\u043b\u0430: \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u043a \u0438\u0434\u0443\u0449\u0435\u043c\u0443 \u0441\u0435\u0430\u043d\u0441\u0443 \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u2014 \u043d\u0443\u0436\u043d\u043e \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u0435."

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 DNS \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u044b, \u043d\u043e \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u0438\u0445 \u043a \u0442\u0435\u043a\u0443\u0449\u0435\u043c\u0443 \u0441\u0435\u0430\u043d\u0441\u0443 \u043d\u0435 \u0432\u044b\u0448\u043b\u043e \u2014 \u043f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u0435 VPN."

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void

    .line 63
    :cond_3
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_4
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/activity/a;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->C:Landroid/widget/Switch;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->A()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-boolean p0, p0, Lcom/example/nova/DnsSettingsActivity;->d0:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    sget-object p0, Ldc0;->a:Ldc0;

    .line 8
    .line 9
    const-string v0, "DNS-\u043f\u0440\u0430\u0432\u0438\u043b\u0430: \u0441\u043f\u0438\u0441\u043e\u043a \u0435\u0449\u0451 \u0447\u0438\u0442\u0430\u0435\u0442\u0441\u044f, \u00ab"

    .line 10
    .line 11
    const-string v1, "\u00bb \u043f\u0440\u043e\u043f\u0443\u0449\u0435\u043d\u043e."

    .line 12
    .line 13
    invoke-static {v0, p1, v1, p0}, Lbr0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc0;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->N:Landroid/widget/EditText;

    .line 2
    .line 3
    const-string v1, "etAppSearch"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->N:Landroid/widget/EditText;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/example/nova/DnsSettingsActivity;->z()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v2

    .line 37
    :cond_1
    const-string p0, "rvDnsApps"

    .line 38
    .line 39
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v2

    .line 43
    :cond_2
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v2
.end method

.method public final v()V
    .locals 5

    .line 1
    sget-object v0, Lqc1;->a:Lqc1;

    .line 2
    .line 3
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string v2, "tg://resolve?domain=nova_txt&post=375424&thread=322474"

    .line 6
    .line 7
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "android.intent.action.VIEW"

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Landroid/content/Intent;

    .line 17
    .line 18
    const-string v4, "https://t.me/nova_txt/322474/375424"

    .line 19
    .line 20
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v1, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v3, v0

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    new-instance v3, Lhz0;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    invoke-static {v3}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    :try_start_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :catchall_1
    move-exception v0

    .line 65
    new-instance v1, Lhz0;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :goto_3
    move-object v3, v0

    .line 72
    :goto_4
    nop

    .line 73
    instance-of v0, v3, Lhz0;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    sget-object v0, Ldc0;->a:Ldc0;

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v2, "DNS-AI: \u0441\u043e\u043e\u0431\u0449\u0435\u043d\u0438\u0435 \u0412\u0438\u0442\u0440\u0438\u043d\u044b \u043d\u0435 \u043e\u0442\u043a\u0440\u044b\u043b\u043e\u0441\u044c \u2014 "

    .line 82
    .line 83
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_5

    .line 97
    :cond_2
    const/4 v2, 0x0

    .line 98
    :goto_5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043e\u0442\u043a\u0440\u044b\u0442\u044c Telegram. \u0421\u0441\u044b\u043b\u043a\u0430: t.me/nova_txt/322474/375424"

    .line 109
    .line 110
    invoke-static {p0, v0}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/4 v1, 0x1

    .line 115
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public final w()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->e0:Lat;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/example/nova/DnsSettingsActivity;->C:Landroid/widget/Switch;

    .line 6
    .line 7
    const/4 v9, 0x0

    .line 8
    if-eqz v2, :cond_9

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, v0, Lcom/example/nova/DnsSettingsActivity;->c0:Lrr;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v7, Lcr;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/example/nova/DnsSettingsActivity;->K:Landroid/widget/Switch;

    .line 32
    .line 33
    if-eqz v3, :cond_8

    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget-object v12, v0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v13, v0, Lcom/example/nova/DnsSettingsActivity;->b0:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, v0, Lcom/example/nova/DnsSettingsActivity;->P:Landroid/widget/EditText;

    .line 44
    .line 45
    if-eqz v3, :cond_7

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v3, v9

    .line 59
    :goto_0
    const-string v4, ""

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    move-object v14, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v14, v3

    .line 66
    :goto_1
    iget-object v3, v0, Lcom/example/nova/DnsSettingsActivity;->Q:Landroid/widget/EditText;

    .line 67
    .line 68
    if-eqz v3, :cond_6

    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v3, v9

    .line 82
    :goto_2
    if-nez v3, :cond_3

    .line 83
    .line 84
    move-object/from16 v16, v4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    move-object/from16 v16, v3

    .line 88
    .line 89
    :goto_3
    iget-object v3, v0, Lcom/example/nova/DnsSettingsActivity;->R:Landroid/widget/Switch;

    .line 90
    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    const-string v15, ""

    .line 98
    .line 99
    move-object v10, v7

    .line 100
    invoke-direct/range {v10 .. v17}, Lcr;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const/16 v8, 0x1e

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static/range {v1 .. v8}, Lat;->a(Lat;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcr;I)Lat;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iput-object v10, v0, Lcom/example/nova/DnsSettingsActivity;->e0:Lat;

    .line 113
    .line 114
    iget-object v1, v0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iget-object v2, v10, Lat;->b:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v3, v10, Lat;->c:Ljava/lang/String;

    .line 121
    .line 122
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Leg;->R2([Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    iget-object v2, v10, Lat;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v2}, Leg;->S2(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    iget-boolean v14, v10, Lat;->e:Z

    .line 137
    .line 138
    iget-object v2, v10, Lat;->f:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v2}, Leg;->T2(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    iget-object v2, v10, Lat;->g:Lcr;

    .line 145
    .line 146
    iget-object v3, v2, Lcr;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    iget-object v3, v2, Lcr;->c:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    iget-object v3, v2, Lcr;->d:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v4, v2, Lcr;->e:Ljava/lang/String;

    .line 169
    .line 170
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Leg;->R2([Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v20

    .line 178
    iget-object v3, v2, Lcr;->f:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v3}, Leg;->S2(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v22

    .line 184
    iget-boolean v3, v2, Lcr;->g:Z

    .line 185
    .line 186
    iget-boolean v2, v2, Lcr;->a:Z

    .line 187
    .line 188
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    new-instance v16, Lcr;

    .line 195
    .line 196
    const-string v21, ""

    .line 197
    .line 198
    move/from16 v17, v2

    .line 199
    .line 200
    move/from16 v23, v3

    .line 201
    .line 202
    invoke-direct/range {v16 .. v23}, Lcr;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x1

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    invoke-static/range {v10 .. v17}, Lat;->a(Lat;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcr;I)Lat;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v3, Lorg/json/JSONObject;

    .line 213
    .line 214
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 215
    .line 216
    .line 217
    const-string v4, "global_enabled"

    .line 218
    .line 219
    iget-boolean v5, v2, Lat;->a:Z

    .line 220
    .line 221
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    const-string v4, "global_primary_dns"

    .line 225
    .line 226
    iget-object v5, v2, Lat;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    const-string v4, "global_secondary_dns"

    .line 232
    .line 233
    iget-object v5, v2, Lat;->c:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 236
    .line 237
    .line 238
    const-string v4, "global_encrypted_fallback"

    .line 239
    .line 240
    iget-object v5, v2, Lat;->d:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    iget-boolean v4, v2, Lat;->e:Z

    .line 246
    .line 247
    const-string v5, "allow_plain_fallback"

    .line 248
    .line 249
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    const-string v4, "route_mode"

    .line 253
    .line 254
    iget-object v6, v2, Lat;->f:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v3, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 257
    .line 258
    .line 259
    new-instance v4, Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 262
    .line 263
    .line 264
    iget-object v2, v2, Lat;->g:Lcr;

    .line 265
    .line 266
    iget-boolean v6, v2, Lcr;->a:Z

    .line 267
    .line 268
    const-string v7, "enabled"

    .line 269
    .line 270
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    const-string v6, "package_name"

    .line 274
    .line 275
    iget-object v7, v2, Lcr;->b:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    const-string v6, "app_label"

    .line 281
    .line 282
    iget-object v7, v2, Lcr;->c:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 285
    .line 286
    .line 287
    const-string v6, "primary_dns"

    .line 288
    .line 289
    iget-object v7, v2, Lcr;->d:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 292
    .line 293
    .line 294
    const-string v6, "secondary_dns"

    .line 295
    .line 296
    iget-object v7, v2, Lcr;->e:Ljava/lang/String;

    .line 297
    .line 298
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    const-string v6, "encrypted_fallback"

    .line 302
    .line 303
    iget-object v7, v2, Lcr;->f:Ljava/lang/String;

    .line 304
    .line 305
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    iget-boolean v2, v2, Lcr;->g:Z

    .line 309
    .line 310
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 311
    .line 312
    .line 313
    const-string v2, "app_override"

    .line 314
    .line 315
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    iget-object v1, v1, Leg;->b:Landroid/content/SharedPreferences;

    .line 326
    .line 327
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    const-string v3, "dns_settings_json"

    .line 332
    .line 333
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 338
    .line 339
    .line 340
    const/4 v1, 0x1

    .line 341
    iput-boolean v1, v0, Lcom/example/nova/DnsSettingsActivity;->W:Z

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/example/nova/DnsSettingsActivity;->F()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_4
    const-string v0, "clientData"

    .line 348
    .line 349
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v9

    .line 353
    :cond_5
    const-string v0, "swAppPlainFallback"

    .line 354
    .line 355
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v9

    .line 359
    :cond_6
    const-string v0, "etAppFallback"

    .line 360
    .line 361
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v9

    .line 365
    :cond_7
    const-string v0, "etAppPrimary"

    .line 366
    .line 367
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v9

    .line 371
    :cond_8
    const-string v0, "swAppOverride"

    .line 372
    .line 373
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v9

    .line 377
    :cond_9
    const-string v0, "swGlobalDns"

    .line 378
    .line 379
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v9
.end method

.method public final x(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/example/nova/DnsSettingsActivity;->d0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v3, Lzr;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lyr;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/example/nova/DnsSettingsActivity;->c0:Lrr;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/example/nova/DnsSettingsActivity;->C:Landroid/widget/Switch;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v3, v0, v1, v2}, Lzr;-><init>(Ljava/util/List;Lrr;Z)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/example/nova/DnsSettingsActivity;->W:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v1, Lyj;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x3

    .line 43
    move-object v5, p0

    .line 44
    move-object v4, p1

    .line 45
    invoke-direct/range {v1 .. v7}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    const/4 p1, 0x0

    .line 50
    sget-object v0, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 51
    .line 52
    invoke-static {v0, v8, p1, v1, p0}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string p0, "swGlobalDns"

    .line 57
    .line 58
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v8

    .line 62
    :cond_2
    const-string p0, "dnsRuleAdapter"

    .line 63
    .line 64
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v8
.end method

.method public final y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/example/nova/DnsSettingsActivity;->W:Z

    .line 3
    .line 4
    :try_start_0
    sget-boolean v0, Ll11;->a:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, v0}, Ll11;->d(Landroid/content/Context;Leg;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lqc1;->a:Lqc1;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "clientData"

    .line 23
    .line 24
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :goto_0
    new-instance v1, Lhz0;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :goto_1
    invoke-static {v0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v0, "\u041f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b \u0441\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u044b. \u041f\u0435\u0440\u0435\u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u0435 VPN, \u0435\u0441\u043b\u0438 \u0440\u0435\u0436\u0438\u043c \u043d\u0435 \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u043b\u0441\u044f \u0441\u0440\u0430\u0437\u0443."

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final z()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->B:Leg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    invoke-virtual {v0}, Leg;->n0()Ldr;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/example/nova/DnsSettingsActivity;->K:Landroid/widget/Switch;

    .line 10
    .line 11
    if-eqz v0, :cond_b

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lcom/example/nova/DnsSettingsActivity;->a0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/example/nova/DnsSettingsActivity;->M:Landroid/widget/TextView;

    .line 24
    .line 25
    const-string v4, "btnPickApp"

    .line 26
    .line 27
    if-eqz v3, :cond_a

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v5, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v5, 0x1

    .line 37
    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/example/nova/DnsSettingsActivity;->M:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v3, :cond_9

    .line 43
    .line 44
    if-eqz v3, :cond_8

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/high16 v5, 0x3f800000    # 1.0f

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const v5, 0x3f0ccccd    # 0.55f

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/example/nova/DnsSettingsActivity;->M:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    if-nez v2, :cond_3

    .line 66
    .line 67
    const-string p0, "\u041e\u0442\u043c\u0435\u043d\u0438\u0442\u044c \u043f\u0440\u0430\u0432\u0438\u043b\u043e"

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    if-nez v0, :cond_4

    .line 71
    .line 72
    const-string p0, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u0435 DNS \u0434\u043b\u044f \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget-object p0, p0, Lcom/example/nova/DnsSettingsActivity;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    const-string p0, "\u0421\u043a\u0440\u044b\u0442\u044c \u0441\u043f\u0438\u0441\u043e\u043a"

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "\u0412\u044b\u0431\u0440\u0430\u0442\u044c \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    .line 89
    .line 90
    :goto_3
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    const-string p0, "rvDnsApps"

    .line 95
    .line 96
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :cond_7
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_8
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_9
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_a
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_b
    const-string p0, "swAppOverride"

    .line 117
    .line 118
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_c
    const-string p0, "clientData"

    .line 123
    .line 124
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1
.end method
