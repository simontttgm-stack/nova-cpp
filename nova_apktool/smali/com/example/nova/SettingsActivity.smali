.class public final Lcom/example/nova/SettingsActivity;
.super Lm4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final synthetic R0:I


# instance fields
.field public A0:Z

.field public B:Leg;

.field public B0:Ljava/lang/String;

.field public C:La4;

.field public C0:Ljava/lang/String;

.field public D:Landroidx/core/widget/NestedScrollView;

.field public D0:Z

.field public E:Landroid/widget/EditText;

.field public E0:Z

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public F0:Z

.field public G:Landroid/widget/RadioButton;

.field public final G0:Lv11;

.field public H:Landroid/widget/RadioButton;

.field public final H0:Lv21;

.field public I:Landroid/widget/Switch;

.field public final I0:Lv21;

.field public J:Landroid/widget/RadioGroup;

.field public J0:Z

.field public K:Landroid/widget/EditText;

.field public K0:Lm21;

.field public L:Landroid/widget/TextView;

.field public final L0:I

.field public M:Landroid/widget/TextView;

.field public final M0:Lo2;

.field public N:Landroid/widget/TextView;

.field public N0:Ljava/lang/String;

.field public O:Landroid/widget/Switch;

.field public O0:Z

.field public P:Landroid/widget/LinearLayout;

.field public P0:Z

.field public Q:Landroid/widget/TextView;

.field public Q0:Z

.field public R:Landroid/widget/TextView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/ProgressBar;

.field public U:Landroid/widget/TextView;

.field public V:Ljava/util/List;

.field public W:Lio;

.field public X:Z

.field public Y:Z

.field public final Z:Landroid/os/Handler;

.field public a0:Z

.field public final b0:Landroid/os/Handler;

.field public final c0:Landroid/os/Handler;

.field public d0:J

.field public e0:J

.field public f0:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:J

.field public final j0:Lt21;

.field public final k0:Lt21;

.field public final l0:Landroid/os/Handler;

.field public m0:Z

.field public n0:J

.field public final o0:Lv11;

.field public final p0:Lal;

.field public q0:I

.field public r0:Ljava/util/Set;

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Ljava/lang/String;

.field public w0:Lou0;

.field public x0:Ljava/lang/String;

.field public final y0:Landroid/os/Handler;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvv;->d:Lvv;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/example/nova/SettingsActivity;->V:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/example/nova/SettingsActivity;->Z:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/example/nova/SettingsActivity;->b0:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/example/nova/SettingsActivity;->c0:Landroid/os/Handler;

    .line 40
    .line 41
    const-string v0, ""

    .line 42
    .line 43
    iput-object v0, p0, Lcom/example/nova/SettingsActivity;->f0:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/example/nova/SettingsActivity;->g0:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "STOPPED"

    .line 48
    .line 49
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->h0:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v1, Lt21;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {v1, p0, v2}, Lt21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->j0:Lt21;

    .line 58
    .line 59
    new-instance v1, Lt21;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, p0, v3}, Lt21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->k0:Lt21;

    .line 66
    .line 67
    new-instance v1, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->l0:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v1, Lv11;

    .line 79
    .line 80
    invoke-direct {v1, p0, v2}, Lv11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->o0:Lv11;

    .line 84
    .line 85
    new-instance v1, Ll61;

    .line 86
    .line 87
    invoke-direct {v1}, Lx70;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v4, Lmq;->a:Lzn;

    .line 91
    .line 92
    sget-object v4, Lnd0;->a:Lt20;

    .line 93
    .line 94
    invoke-static {v1, v4}, Lb70;->U(Lnl;Lpl;)Lpl;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lzb1;->d(Lpl;)Lal;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->p0:Lal;

    .line 103
    .line 104
    sget-object v1, Lyv;->d:Lyv;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->r0:Ljava/util/Set;

    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/example/nova/SettingsActivity;->s0:Z

    .line 109
    .line 110
    iput-boolean v2, p0, Lcom/example/nova/SettingsActivity;->t0:Z

    .line 111
    .line 112
    const-string v1, "auto"

    .line 113
    .line 114
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->v0:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v4, Landroid/os/Handler;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 123
    .line 124
    .line 125
    iput-object v4, p0, Lcom/example/nova/SettingsActivity;->y0:Landroid/os/Handler;

    .line 126
    .line 127
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->z0:Ljava/lang/String;

    .line 128
    .line 129
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->B0:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v0, p0, Lcom/example/nova/SettingsActivity;->C0:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v1, Lv11;

    .line 134
    .line 135
    const/4 v4, 0x2

    .line 136
    invoke-direct {v1, p0, v4}, Lv11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->G0:Lv11;

    .line 140
    .line 141
    new-instance v1, Lv21;

    .line 142
    .line 143
    invoke-direct {v1, p0, v3}, Lv21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->H0:Lv21;

    .line 147
    .line 148
    new-instance v1, Lv21;

    .line 149
    .line 150
    invoke-direct {v1, p0, v2}, Lv21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 151
    .line 152
    .line 153
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->I0:Lv21;

    .line 154
    .line 155
    const/high16 v1, 0x40000

    .line 156
    .line 157
    iput v1, p0, Lcom/example/nova/SettingsActivity;->L0:I

    .line 158
    .line 159
    new-instance v1, Ln2;

    .line 160
    .line 161
    invoke-direct {v1, v3}, Ln2;-><init>(I)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lfu;

    .line 165
    .line 166
    invoke-direct {v2, p0}, Lfu;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v2, v1}, Landroidx/activity/a;->j(Lm2;Lin;)Lo2;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->M0:Lo2;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/example/nova/SettingsActivity;->N0:Ljava/lang/String;

    .line 176
    .line 177
    return-void
.end method

.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const-string v1, "OPERA-"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-string v2, "OPERA"

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x2d

    .line 30
    .line 31
    invoke-static {v0, p0, p0}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object p0

    .line 43
    :cond_1
    invoke-static {p0, v0, v2}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    :goto_0
    return-object v2

    .line 50
    :cond_2
    const-string p0, "WARP"

    .line 51
    .line 52
    return-object p0
.end method

.method public static B(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_f

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, -0x4072defe

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_d

    .line 32
    .line 33
    const v1, -0x3a668c7a

    .line 34
    .line 35
    .line 36
    if-eq v0, v1, :cond_b

    .line 37
    .line 38
    const/16 v1, 0xc32

    .line 39
    .line 40
    if-eq v0, v1, :cond_9

    .line 41
    .line 42
    const/16 v1, 0xcb0

    .line 43
    .line 44
    if-eq v0, v1, :cond_7

    .line 45
    .line 46
    const/16 v1, 0xe43

    .line 47
    .line 48
    if-eq v0, v1, :cond_5

    .line 49
    .line 50
    const/16 v1, 0xe9e

    .line 51
    .line 52
    if-eq v0, v1, :cond_3

    .line 53
    .line 54
    const v1, 0x1c157

    .line 55
    .line 56
    .line 57
    if-eq v0, v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v0, "tor"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const-string p0, "TOR"

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    const-string v0, "us"

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const-string p0, "OPERA US"

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_5
    const-string v0, "ru"

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_6

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_6
    const-string p0, "WARP"

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_7
    const-string v0, "eu"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_8

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    const-string p0, "OPERA EU"

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_9
    const-string v0, "as"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_a

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_a
    const-string p0, "OPERA AS"

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_b
    const-string v0, "proton"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_c

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_c
    const-string p0, "AWG Proton"

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_d
    const-string v0, "masque"

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_e

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_e
    const-string p0, "MASQUE"

    .line 142
    .line 143
    return-object p0

    .line 144
    :cond_f
    :goto_1
    const-string p0, "AUTO"

    .line 145
    .line 146
    return-object p0
.end method

.method public static final I(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const-string v0, "opera_custom_api_proxy"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Leg;->q3(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string p0, "\u0421\u0432\u043e\u0439 \u043d\u0435 \u0437\u0430\u0434\u0430\u043d \u2014 \u0438\u0441\u043f\u043e\u043b\u044c\u0437\u0443\u0435\u0442\u0441\u044f \u043f\u0440\u043e\u043a\u0441\u0438 Nova"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v0, ""

    .line 21
    .line 22
    const-string v1, "://"

    .line 23
    .line 24
    invoke-static {p0, v1, v0}, Lz51;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p0, v1, p0}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 v2, 0x40

    .line 33
    .line 34
    invoke-static {v2, p0, p0}, Lz51;->J0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const-string p0, "clientData"

    .line 68
    .line 69
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    throw p0
.end method

.method public static final P(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "clientData"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Leg;->e0()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 13
    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Leg;->a2()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const-string p0, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e \u2014 \u043d\u0430\u0436\u043c\u0438\u0442\u0435, \u0447\u0442\u043e\u0431\u044b \u0443\u0437\u043d\u0430\u0442\u044c, \u0447\u0442\u043e \u044d\u0442\u043e"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const-string p0, "\u041f\u043e\u0434\u0431\u043e\u0440 \u0435\u0449\u0451 \u043d\u0435 \u043d\u0430\u0447\u0438\u043d\u0430\u043b\u0441\u044f \u2014 \u043d\u0430\u0436\u043c\u0438\u0442\u0435, \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "\u041f\u043e\u0434\u043e\u0431\u0440\u0430\u043d\u043e \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439: "

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, " \u2014 \u043d\u0430\u0436\u043c\u0438\u0442\u0435, \u0447\u0442\u043e\u0431\u044b \u043f\u043e\u0441\u043c\u043e\u0442\u0440\u0435\u0442\u044c"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1

    .line 65
    :cond_3
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1
.end method

.method public static final Q(ILandroid/widget/TextView;FF)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    cmpg-float v2, p3, v2

    .line 11
    .line 12
    if-ltz v2, :cond_5

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    cmpl-float p3, p3, v2

    .line 20
    .line 21
    if-lez p3, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 33
    .line 34
    const/high16 v2, 0x42000000    # 32.0f

    .line 35
    .line 36
    mul-float/2addr p3, v2

    .line 37
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-float/2addr v4, v2

    .line 48
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineRight(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    add-float/2addr v5, v2

    .line 58
    sub-float v2, v4, p3

    .line 59
    .line 60
    cmpg-float v2, p2, v2

    .line 61
    .line 62
    if-ltz v2, :cond_5

    .line 63
    .line 64
    add-float/2addr p3, v5

    .line 65
    cmpl-float p3, p2, p3

    .line 66
    .line 67
    if-lez p3, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-ltz p0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    int-to-float p1, p1

    .line 77
    invoke-virtual {v0, p0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-float/2addr p0, p1

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    add-float/2addr v4, v5

    .line 84
    const/high16 p0, 0x40000000    # 2.0f

    .line 85
    .line 86
    div-float p0, v4, p0

    .line 87
    .line 88
    :goto_0
    cmpg-float p0, p2, p0

    .line 89
    .line 90
    if-gez p0, :cond_4

    .line 91
    .line 92
    return v3

    .line 93
    :cond_4
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_5
    :goto_1
    return v1
.end method

.method public static final R(Lad1;Landroid/widget/EditText;Landroid/widget/TextView;Lad1;Lcom/example/nova/SettingsActivity;Ljava/lang/String;Z)V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    sget-object v6, Lor;->a:Ljava/util/List;

    .line 10
    .line 11
    if-eqz p5, :cond_0

    .line 12
    .line 13
    invoke-static/range {p5 .. p5}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const-string v8, ""

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move-object v9, v8

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v9, v0

    .line 30
    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v13, 0x0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Llr;

    .line 38
    .line 39
    const-string v6, "\u041f\u0443\u0441\u0442\u0430\u044f \u0441\u0442\u0440\u043e\u043a\u0430 \u2014 \u0432\u0441\u0442\u0430\u0432\u043b\u044f\u0442\u044c \u043d\u0435\u0447\u0435\u0433\u043e."

    .line 40
    .line 41
    invoke-direct {v0, v6}, Llr;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    const/4 v15, 0x2

    .line 45
    goto/16 :goto_3e

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/high16 v14, 0x80000

    .line 52
    .line 53
    if-le v0, v14, :cond_3

    .line 54
    .line 55
    new-instance v0, Llr;

    .line 56
    .line 57
    new-instance v6, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v14, "\u0421\u043b\u0438\u0448\u043a\u043e\u043c \u0434\u043b\u0438\u043d\u043d\u044b\u0439 \u0442\u0435\u043a\u0441\u0442: "

    .line 60
    .line 61
    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v9, " \u0437\u043d\u0430\u043a\u043e\u0432, \u0430 \u0440\u0430\u0437\u0431\u0438\u0440\u0430\u0435\u0442\u0441\u044f \u043d\u0435 \u0431\u043e\u043b\u044c\u0448\u0435 524288."

    .line 72
    .line 73
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-direct {v0, v6}, Llr;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string v0, "://"

    .line 85
    .line 86
    invoke-static {v9, v0, v8}, Lz51;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 91
    .line 92
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    if-lez v15, :cond_4

    .line 104
    .line 105
    invoke-static {v9, v0, v13}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const/4 v14, 0x0

    .line 113
    :goto_3
    if-eqz v14, :cond_5

    .line 114
    .line 115
    invoke-static {v9, v0, v9}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object v0, v9

    .line 121
    :goto_4
    const/16 v18, 0x6

    .line 122
    .line 123
    const/16 v19, 0x4

    .line 124
    .line 125
    const/16 v10, 0xa

    .line 126
    .line 127
    if-eqz v14, :cond_6

    .line 128
    .line 129
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    if-eqz v20, :cond_4c

    .line 134
    .line 135
    :cond_6
    const-string v11, "/"

    .line 136
    .line 137
    invoke-static {v0, v13, v11}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    if-eqz v11, :cond_7

    .line 142
    .line 143
    invoke-static {v0}, Lz51;->m0(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    filled-new-array {v0, v11}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_4c

    .line 169
    .line 170
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    new-instance v13, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    const/4 v12, 0x0

    .line 197
    :goto_7
    if-ge v12, v15, :cond_a

    .line 198
    .line 199
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eq v7, v10, :cond_9

    .line 204
    .line 205
    const/16 v10, 0xd

    .line 206
    .line 207
    if-eq v7, v10, :cond_9

    .line 208
    .line 209
    const/16 v10, 0x20

    .line 210
    .line 211
    if-eq v7, v10, :cond_9

    .line 212
    .line 213
    const/16 v10, 0x9

    .line 214
    .line 215
    if-eq v7, v10, :cond_9

    .line 216
    .line 217
    const/16 v10, 0x3d

    .line 218
    .line 219
    if-ne v7, v10, :cond_8

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_9
    :goto_8
    add-int/lit8 v12, v12, 0x1

    .line 226
    .line 227
    const/16 v10, 0xa

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    const/4 v13, 0x3

    .line 239
    if-nez v7, :cond_c

    .line 240
    .line 241
    :cond_b
    :goto_9
    const/4 v7, 0x0

    .line 242
    goto/16 :goto_11

    .line 243
    .line 244
    :cond_c
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    mul-int/2addr v15, v13

    .line 251
    div-int/lit8 v15, v15, 0x4

    .line 252
    .line 253
    add-int/2addr v15, v13

    .line 254
    invoke-direct {v7, v15}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    const/4 v13, 0x0

    .line 262
    const/16 v29, 0x0

    .line 263
    .line 264
    const/16 v30, 0x0

    .line 265
    .line 266
    :goto_a
    if-ge v13, v15, :cond_16

    .line 267
    .line 268
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    const/16 v12, 0x41

    .line 273
    .line 274
    if-gt v12, v10, :cond_d

    .line 275
    .line 276
    const/16 v12, 0x5b

    .line 277
    .line 278
    if-ge v10, v12, :cond_d

    .line 279
    .line 280
    add-int/lit8 v10, v10, -0x41

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_d
    const/16 v12, 0x61

    .line 284
    .line 285
    if-gt v12, v10, :cond_e

    .line 286
    .line 287
    const/16 v12, 0x7b

    .line 288
    .line 289
    if-ge v10, v12, :cond_e

    .line 290
    .line 291
    add-int/lit8 v10, v10, -0x47

    .line 292
    .line 293
    goto :goto_d

    .line 294
    :cond_e
    const/16 v12, 0x30

    .line 295
    .line 296
    if-gt v12, v10, :cond_f

    .line 297
    .line 298
    const/16 v12, 0x3a

    .line 299
    .line 300
    if-ge v10, v12, :cond_f

    .line 301
    .line 302
    add-int/lit8 v10, v10, 0x4

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_f
    const/16 v12, 0x2b

    .line 306
    .line 307
    if-eq v10, v12, :cond_13

    .line 308
    .line 309
    const/16 v12, 0x2d

    .line 310
    .line 311
    if-ne v10, v12, :cond_10

    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_10
    const/16 v12, 0x2f

    .line 315
    .line 316
    if-eq v10, v12, :cond_12

    .line 317
    .line 318
    const/16 v12, 0x5f

    .line 319
    .line 320
    if-ne v10, v12, :cond_11

    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_11
    const/4 v10, -0x1

    .line 324
    goto :goto_d

    .line 325
    :cond_12
    :goto_b
    const/16 v10, 0x3f

    .line 326
    .line 327
    goto :goto_d

    .line 328
    :cond_13
    :goto_c
    const/16 v10, 0x3e

    .line 329
    .line 330
    :goto_d
    if-gez v10, :cond_14

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_14
    shl-int/lit8 v12, v29, 0x6

    .line 334
    .line 335
    or-int v29, v12, v10

    .line 336
    .line 337
    add-int/lit8 v10, v30, 0x6

    .line 338
    .line 339
    const/16 v12, 0x8

    .line 340
    .line 341
    if-lt v10, v12, :cond_15

    .line 342
    .line 343
    add-int/lit8 v30, v30, -0x2

    .line 344
    .line 345
    shr-int v10, v29, v30

    .line 346
    .line 347
    const/16 v12, 0xff

    .line 348
    .line 349
    and-int/2addr v10, v12

    .line 350
    invoke-virtual {v7, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_15
    move/from16 v30, v10

    .line 355
    .line 356
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_16
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    array-length v7, v0

    .line 367
    if-nez v7, :cond_17

    .line 368
    .line 369
    goto/16 :goto_9

    .line 370
    .line 371
    :cond_17
    :try_start_0
    new-instance v7, Ljava/lang/String;

    .line 372
    .line 373
    sget-object v10, Lbe;->a:Ljava/nio/charset/Charset;

    .line 374
    .line 375
    invoke-direct {v7, v0, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 376
    .line 377
    .line 378
    goto :goto_f

    .line 379
    :catchall_0
    move-exception v0

    .line 380
    new-instance v7, Lhz0;

    .line 381
    .line 382
    invoke-direct {v7, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 383
    .line 384
    .line 385
    :goto_f
    instance-of v0, v7, Lhz0;

    .line 386
    .line 387
    if-eqz v0, :cond_18

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    :cond_18
    move-object v0, v7

    .line 391
    check-cast v0, Ljava/lang/String;

    .line 392
    .line 393
    if-nez v0, :cond_19

    .line 394
    .line 395
    goto/16 :goto_9

    .line 396
    .line 397
    :cond_19
    const/4 v7, 0x0

    .line 398
    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-ge v7, v10, :cond_1d

    .line 403
    .line 404
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    const/16 v12, 0x9

    .line 409
    .line 410
    if-ltz v10, :cond_1a

    .line 411
    .line 412
    if-ge v10, v12, :cond_1a

    .line 413
    .line 414
    goto/16 :goto_9

    .line 415
    .line 416
    :cond_1a
    const/16 v13, 0xb

    .line 417
    .line 418
    if-eq v10, v13, :cond_b

    .line 419
    .line 420
    const/16 v13, 0xe

    .line 421
    .line 422
    if-gt v13, v10, :cond_1b

    .line 423
    .line 424
    const/16 v13, 0x20

    .line 425
    .line 426
    if-ge v10, v13, :cond_1c

    .line 427
    .line 428
    goto/16 :goto_9

    .line 429
    .line 430
    :cond_1b
    const/16 v13, 0x20

    .line 431
    .line 432
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_1d
    move-object v7, v0

    .line 436
    :goto_11
    if-nez v7, :cond_1e

    .line 437
    .line 438
    const/16 v10, 0xa

    .line 439
    .line 440
    const/4 v13, 0x0

    .line 441
    goto/16 :goto_6

    .line 442
    .line 443
    :cond_1e
    invoke-static {v7}, Lz51;->T0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const-string v10, "{"

    .line 452
    .line 453
    const/4 v12, 0x0

    .line 454
    invoke-static {v0, v12, v10}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-nez v0, :cond_1f

    .line 459
    .line 460
    :goto_12
    move-object/from16 v25, v11

    .line 461
    .line 462
    const/4 v0, 0x0

    .line 463
    goto/16 :goto_18

    .line 464
    .line 465
    :cond_1f
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 466
    .line 467
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 468
    .line 469
    .line 470
    move-object v10, v0

    .line 471
    goto :goto_13

    .line 472
    :catchall_1
    move-exception v0

    .line 473
    new-instance v10, Lhz0;

    .line 474
    .line 475
    invoke-direct {v10, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    :goto_13
    instance-of v0, v10, Lhz0;

    .line 479
    .line 480
    if-eqz v0, :cond_20

    .line 481
    .line 482
    const/4 v10, 0x0

    .line 483
    :cond_20
    check-cast v10, Lorg/json/JSONObject;

    .line 484
    .line 485
    if-nez v10, :cond_21

    .line 486
    .line 487
    goto :goto_12

    .line 488
    :cond_21
    const-string v0, "profile"

    .line 489
    .line 490
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    if-nez v0, :cond_22

    .line 495
    .line 496
    goto :goto_12

    .line 497
    :cond_22
    const-string v12, "server"

    .line 498
    .line 499
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    if-nez v12, :cond_23

    .line 504
    .line 505
    new-instance v0, Llr;

    .line 506
    .line 507
    const-string v10, "\u0412 \u043f\u0440\u043e\u0444\u0438\u043b\u0435 \u043d\u0435\u0442 \u0440\u0430\u0437\u0434\u0435\u043b\u0430 server \u2014 \u0431\u0435\u0437 \u0430\u0434\u0440\u0435\u0441\u0430 \u0441\u0435\u0440\u0432\u0435\u0440\u0430 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0430\u0442\u044c\u0441\u044f \u043d\u0435\u043a\u0443\u0434\u0430."

    .line 508
    .line 509
    invoke-direct {v0, v10}, Llr;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    :goto_14
    move-object/from16 v25, v11

    .line 513
    .line 514
    goto/16 :goto_18

    .line 515
    .line 516
    :cond_23
    const-string v13, "domain"

    .line 517
    .line 518
    invoke-static {v13, v12}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 523
    .line 524
    .line 525
    move-result v15

    .line 526
    if-nez v15, :cond_24

    .line 527
    .line 528
    new-instance v0, Llr;

    .line 529
    .line 530
    const-string v10, "\u0412 \u043f\u0440\u043e\u0444\u0438\u043b\u0435 \u043d\u0435 \u0443\u043a\u0430\u0437\u0430\u043d \u0434\u043e\u043c\u0435\u043d \u0441\u0435\u0440\u0432\u0435\u0440\u0430."

    .line 531
    .line 532
    invoke-direct {v0, v10}, Llr;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_14

    .line 536
    :cond_24
    const-string v15, "encryption_key"

    .line 537
    .line 538
    invoke-static {v15, v12}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v37

    .line 542
    invoke-virtual/range {v37 .. v37}, Ljava/lang/String;->length()I

    .line 543
    .line 544
    .line 545
    move-result v15

    .line 546
    if-nez v15, :cond_25

    .line 547
    .line 548
    new-instance v0, Llr;

    .line 549
    .line 550
    const-string v10, "\u0412 \u043f\u0440\u043e\u0444\u0438\u043b\u0435 \u043d\u0435\u0442 \u043a\u043b\u044e\u0447\u0430 \u0448\u0438\u0444\u0440\u043e\u0432\u0430\u043d\u0438\u044f."

    .line 551
    .line 552
    invoke-direct {v0, v10}, Llr;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_25
    const-string v15, "import_type"

    .line 557
    .line 558
    invoke-static {v15, v10}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v10

    .line 562
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 563
    .line 564
    invoke-virtual {v10, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    if-nez v15, :cond_27

    .line 576
    .line 577
    if-nez v14, :cond_26

    .line 578
    .line 579
    move-object v10, v8

    .line 580
    goto :goto_15

    .line 581
    :cond_26
    move-object v10, v14

    .line 582
    :cond_27
    :goto_15
    move-object/from16 v39, v10

    .line 583
    .line 584
    new-instance v10, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    const-string v15, "domains"

    .line 590
    .line 591
    invoke-virtual {v12, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    move-object/from16 v25, v11

    .line 596
    .line 597
    if-eqz v15, :cond_29

    .line 598
    .line 599
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 600
    .line 601
    .line 602
    move-result v11

    .line 603
    const/4 v4, 0x0

    .line 604
    :goto_16
    if-ge v4, v11, :cond_29

    .line 605
    .line 606
    invoke-virtual {v15, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v26

    .line 610
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static/range {v26 .. v26}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 614
    .line 615
    .line 616
    move-result-object v26

    .line 617
    move/from16 v29, v4

    .line 618
    .line 619
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 624
    .line 625
    .line 626
    move-result v26

    .line 627
    if-lez v26, :cond_28

    .line 628
    .line 629
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v26

    .line 633
    if-nez v26, :cond_28

    .line 634
    .line 635
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    :cond_28
    add-int/lit8 v4, v29, 0x1

    .line 639
    .line 640
    goto :goto_16

    .line 641
    :cond_29
    const-string v4, "name"

    .line 642
    .line 643
    invoke-static {v4, v0}, Lbr0;->g(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    if-nez v4, :cond_2a

    .line 652
    .line 653
    move-object/from16 v35, v13

    .line 654
    .line 655
    goto :goto_17

    .line 656
    :cond_2a
    move-object/from16 v35, v0

    .line 657
    .line 658
    :goto_17
    const-string v0, "encryption_method"

    .line 659
    .line 660
    const/4 v4, 0x0

    .line 661
    invoke-virtual {v12, v0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 662
    .line 663
    .line 664
    move-result v38

    .line 665
    new-instance v33, Lkr;

    .line 666
    .line 667
    sget-object v34, Lir;->e:Lir;

    .line 668
    .line 669
    const/16 v41, 0x0

    .line 670
    .line 671
    const/16 v42, 0x0

    .line 672
    .line 673
    const/16 v43, 0x0

    .line 674
    .line 675
    const/16 v44, 0x380

    .line 676
    .line 677
    move-object/from16 v40, v10

    .line 678
    .line 679
    move-object/from16 v36, v13

    .line 680
    .line 681
    invoke-direct/range {v33 .. v44}, Lkr;-><init>(Lir;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILjr;I)V

    .line 682
    .line 683
    .line 684
    move-object/from16 v0, v33

    .line 685
    .line 686
    new-instance v4, Lmr;

    .line 687
    .line 688
    invoke-direct {v4, v0}, Lmr;-><init>(Lkr;)V

    .line 689
    .line 690
    .line 691
    move-object v0, v4

    .line 692
    :goto_18
    if-eqz v0, :cond_2b

    .line 693
    .line 694
    :goto_19
    goto/16 :goto_2

    .line 695
    .line 696
    :cond_2b
    const/16 v0, 0x7c

    .line 697
    .line 698
    invoke-static {v7, v0}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-nez v4, :cond_2c

    .line 703
    .line 704
    :goto_1a
    const/4 v0, 0x0

    .line 705
    goto/16 :goto_2e

    .line 706
    .line 707
    :cond_2c
    const/4 v4, 0x1

    .line 708
    new-array v10, v4, [C

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    aput-char v0, v10, v21

    .line 713
    .line 714
    move/from16 v11, v18

    .line 715
    .line 716
    invoke-static {v7, v10, v11}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    const/16 v10, 0x2c

    .line 725
    .line 726
    if-ge v7, v10, :cond_2d

    .line 727
    .line 728
    goto :goto_1a

    .line 729
    :cond_2d
    invoke-static {v0, v4}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    check-cast v7, Ljava/lang/String;

    .line 734
    .line 735
    if-eqz v7, :cond_2e

    .line 736
    .line 737
    invoke-static {v7}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    goto :goto_1b

    .line 746
    :cond_2e
    const/4 v4, 0x0

    .line 747
    :goto_1b
    if-nez v4, :cond_2f

    .line 748
    .line 749
    move-object v4, v8

    .line 750
    :cond_2f
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 751
    .line 752
    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const/4 v11, 0x3

    .line 760
    invoke-static {v0, v11}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v11

    .line 764
    check-cast v11, Ljava/lang/String;

    .line 765
    .line 766
    if-eqz v11, :cond_30

    .line 767
    .line 768
    invoke-static {v11}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 769
    .line 770
    .line 771
    move-result-object v11

    .line 772
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v11

    .line 776
    goto :goto_1c

    .line 777
    :cond_30
    const/4 v11, 0x0

    .line 778
    :goto_1c
    if-nez v11, :cond_31

    .line 779
    .line 780
    move-object/from16 v36, v8

    .line 781
    .line 782
    :goto_1d
    const/16 v13, 0xb

    .line 783
    .line 784
    goto :goto_1e

    .line 785
    :cond_31
    move-object/from16 v36, v11

    .line 786
    .line 787
    goto :goto_1d

    .line 788
    :goto_1e
    invoke-static {v0, v13}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    check-cast v11, Ljava/lang/String;

    .line 793
    .line 794
    if-eqz v11, :cond_32

    .line 795
    .line 796
    invoke-static {v11}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 797
    .line 798
    .line 799
    move-result-object v11

    .line 800
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    goto :goto_1f

    .line 805
    :cond_32
    const/4 v11, 0x0

    .line 806
    :goto_1f
    if-nez v11, :cond_33

    .line 807
    .line 808
    move-object v11, v8

    .line 809
    :cond_33
    invoke-virtual {v11, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    const-string v11, "dnstt"

    .line 817
    .line 818
    const/4 v12, 0x0

    .line 819
    invoke-static {v4, v12, v11}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    move-result v11

    .line 823
    if-nez v11, :cond_34

    .line 824
    .line 825
    new-instance v0, Llr;

    .line 826
    .line 827
    const-string v7, "\u041f\u0440\u043e\u0444\u0438\u043b\u044c SlipNet \u0432 \u0440\u0435\u0436\u0438\u043c\u0435 \u00ab"

    .line 828
    .line 829
    const-string v10, "\u00bb \u2014 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435 \u0443\u043c\u0435\u0435\u0442 \u0442\u043e\u043b\u044c\u043a\u043e dnstt."

    .line 830
    .line 831
    invoke-static {v7, v4, v10}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-direct {v0, v4}, Llr;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto/16 :goto_2e

    .line 839
    .line 840
    :cond_34
    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    if-nez v11, :cond_35

    .line 845
    .line 846
    new-instance v0, Llr;

    .line 847
    .line 848
    const-string v4, "\u0412 \u043f\u0440\u043e\u0444\u0438\u043b\u0435 SlipNet \u043d\u0435\u0442 \u0437\u043e\u043d\u044b \u0442\u0443\u043d\u043d\u0435\u043b\u044f."

    .line 849
    .line 850
    invoke-direct {v0, v4}, Llr;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_2e

    .line 854
    .line 855
    :cond_35
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 856
    .line 857
    .line 858
    move-result v11

    .line 859
    const/16 v12, 0x40

    .line 860
    .line 861
    if-ne v11, v12, :cond_4a

    .line 862
    .line 863
    const/4 v11, 0x0

    .line 864
    :goto_20
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 865
    .line 866
    .line 867
    move-result v12

    .line 868
    if-ge v11, v12, :cond_37

    .line 869
    .line 870
    invoke-virtual {v7, v11}, Ljava/lang/String;->charAt(I)C

    .line 871
    .line 872
    .line 873
    move-result v12

    .line 874
    const-string v13, "0123456789abcdef"

    .line 875
    .line 876
    invoke-static {v13, v12}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 877
    .line 878
    .line 879
    move-result v12

    .line 880
    if-nez v12, :cond_36

    .line 881
    .line 882
    goto/16 :goto_2d

    .line 883
    .line 884
    :cond_36
    add-int/lit8 v11, v11, 0x1

    .line 885
    .line 886
    goto :goto_20

    .line 887
    :cond_37
    move/from16 v11, v19

    .line 888
    .line 889
    invoke-static {v0, v11}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v12

    .line 893
    check-cast v12, Ljava/lang/String;

    .line 894
    .line 895
    if-nez v12, :cond_38

    .line 896
    .line 897
    move-object v12, v8

    .line 898
    :cond_38
    const/4 v11, 0x1

    .line 899
    new-array v13, v11, [C

    .line 900
    .line 901
    const/16 v21, 0x0

    .line 902
    .line 903
    aput-char v10, v13, v21

    .line 904
    .line 905
    const/4 v11, 0x6

    .line 906
    invoke-static {v12, v13, v11}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    new-instance v11, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v10

    .line 919
    :cond_39
    :goto_21
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v12

    .line 923
    if-eqz v12, :cond_3c

    .line 924
    .line 925
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v12

    .line 929
    check-cast v12, Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v12}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v12

    .line 939
    const/4 v13, 0x1

    .line 940
    new-array v15, v13, [C

    .line 941
    .line 942
    const/4 v13, 0x0

    .line 943
    const/16 v23, 0x3a

    .line 944
    .line 945
    aput-char v23, v15, v13

    .line 946
    .line 947
    const/4 v13, 0x6

    .line 948
    invoke-static {v12, v15, v13}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v12

    .line 952
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 953
    .line 954
    .line 955
    move-result v13

    .line 956
    const/4 v15, 0x2

    .line 957
    if-lt v13, v15, :cond_3a

    .line 958
    .line 959
    const/4 v13, 0x0

    .line 960
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v15

    .line 964
    check-cast v15, Ljava/lang/CharSequence;

    .line 965
    .line 966
    invoke-static {v15}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v15

    .line 970
    if-nez v15, :cond_3a

    .line 971
    .line 972
    new-instance v15, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v26

    .line 981
    check-cast v26, Ljava/lang/String;

    .line 982
    .line 983
    invoke-static/range {v26 .. v26}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 984
    .line 985
    .line 986
    move-result-object v13

    .line 987
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v13

    .line 991
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    const/16 v13, 0x3a

    .line 995
    .line 996
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const/4 v13, 0x1

    .line 1000
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v12

    .line 1004
    check-cast v12, Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-static {v12}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v12

    .line 1010
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v12

    .line 1014
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v12

    .line 1021
    goto :goto_22

    .line 1022
    :cond_3a
    const/4 v13, 0x1

    .line 1023
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v15

    .line 1027
    if-ne v15, v13, :cond_3b

    .line 1028
    .line 1029
    const/4 v13, 0x0

    .line 1030
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v15

    .line 1034
    check-cast v15, Ljava/lang/CharSequence;

    .line 1035
    .line 1036
    invoke-static {v15}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v15

    .line 1040
    if-nez v15, :cond_3b

    .line 1041
    .line 1042
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v12

    .line 1046
    check-cast v12, Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-static {v12}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v12

    .line 1052
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v12

    .line 1056
    goto :goto_22

    .line 1057
    :cond_3b
    const/4 v12, 0x0

    .line 1058
    :goto_22
    if-eqz v12, :cond_39

    .line 1059
    .line 1060
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_21

    .line 1064
    .line 1065
    :cond_3c
    const/16 v10, 0x10

    .line 1066
    .line 1067
    invoke-static {v0, v10}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    check-cast v10, Ljava/lang/String;

    .line 1072
    .line 1073
    if-eqz v10, :cond_3d

    .line 1074
    .line 1075
    invoke-static {v10}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v10

    .line 1083
    goto :goto_23

    .line 1084
    :cond_3d
    const/4 v10, 0x0

    .line 1085
    :goto_23
    if-nez v10, :cond_3e

    .line 1086
    .line 1087
    move-object v10, v8

    .line 1088
    :cond_3e
    const/16 v12, 0x11

    .line 1089
    .line 1090
    invoke-static {v0, v12}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v12

    .line 1094
    check-cast v12, Ljava/lang/String;

    .line 1095
    .line 1096
    if-eqz v12, :cond_3f

    .line 1097
    .line 1098
    invoke-static {v12}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v12

    .line 1102
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v12

    .line 1106
    if-eqz v12, :cond_3f

    .line 1107
    .line 1108
    const/16 v13, 0xa

    .line 1109
    .line 1110
    invoke-static {v13, v12}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v12

    .line 1114
    if-eqz v12, :cond_3f

    .line 1115
    .line 1116
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1117
    .line 1118
    .line 1119
    move-result v12

    .line 1120
    goto :goto_24

    .line 1121
    :cond_3f
    const/4 v12, 0x0

    .line 1122
    :goto_24
    const-string v13, "dnstt_ssh"

    .line 1123
    .line 1124
    invoke-virtual {v4, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    if-eqz v4, :cond_42

    .line 1129
    .line 1130
    const/4 v13, 0x1

    .line 1131
    if-gt v13, v12, :cond_42

    .line 1132
    .line 1133
    const/high16 v4, 0x10000

    .line 1134
    .line 1135
    if-ge v12, v4, :cond_42

    .line 1136
    .line 1137
    new-instance v4, Ljr;

    .line 1138
    .line 1139
    const/16 v13, 0x17

    .line 1140
    .line 1141
    invoke-static {v0, v13}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v15

    .line 1145
    check-cast v15, Ljava/lang/String;

    .line 1146
    .line 1147
    if-eqz v15, :cond_40

    .line 1148
    .line 1149
    invoke-static {v15}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v13

    .line 1153
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v13

    .line 1157
    goto :goto_25

    .line 1158
    :cond_40
    const/4 v13, 0x0

    .line 1159
    :goto_25
    if-nez v13, :cond_41

    .line 1160
    .line 1161
    move-object v13, v8

    .line 1162
    :cond_41
    invoke-direct {v4, v12, v10, v13}, Ljr;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    move-object/from16 v43, v4

    .line 1166
    .line 1167
    :goto_26
    const/4 v15, 0x2

    .line 1168
    goto :goto_27

    .line 1169
    :cond_42
    const/16 v43, 0x0

    .line 1170
    .line 1171
    goto :goto_26

    .line 1172
    :goto_27
    invoke-static {v0, v15}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v4

    .line 1176
    check-cast v4, Ljava/lang/String;

    .line 1177
    .line 1178
    if-eqz v4, :cond_43

    .line 1179
    .line 1180
    invoke-static {v4}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    goto :goto_28

    .line 1189
    :cond_43
    const/4 v4, 0x0

    .line 1190
    :goto_28
    if-nez v4, :cond_44

    .line 1191
    .line 1192
    move-object v4, v8

    .line 1193
    :cond_44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1194
    .line 1195
    .line 1196
    move-result v10

    .line 1197
    if-nez v10, :cond_45

    .line 1198
    .line 1199
    move-object/from16 v35, v36

    .line 1200
    .line 1201
    goto :goto_29

    .line 1202
    :cond_45
    move-object/from16 v35, v4

    .line 1203
    .line 1204
    :goto_29
    if-nez v14, :cond_46

    .line 1205
    .line 1206
    const-string v4, "slipnet"

    .line 1207
    .line 1208
    move-object/from16 v39, v4

    .line 1209
    .line 1210
    goto :goto_2a

    .line 1211
    :cond_46
    move-object/from16 v39, v14

    .line 1212
    .line 1213
    :goto_2a
    const/16 v4, 0x2a

    .line 1214
    .line 1215
    invoke-static {v0, v4}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v4

    .line 1219
    check-cast v4, Ljava/lang/String;

    .line 1220
    .line 1221
    if-eqz v4, :cond_47

    .line 1222
    .line 1223
    invoke-static {v4}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v4

    .line 1227
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    goto :goto_2b

    .line 1232
    :cond_47
    const/4 v4, 0x0

    .line 1233
    :goto_2b
    if-nez v4, :cond_48

    .line 1234
    .line 1235
    move-object v4, v8

    .line 1236
    :cond_48
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1237
    .line 1238
    invoke-virtual {v4, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v41

    .line 1242
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
    .line 1244
    .line 1245
    const/16 v12, 0x2b

    .line 1246
    .line 1247
    invoke-static {v0, v12}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    check-cast v0, Ljava/lang/String;

    .line 1252
    .line 1253
    if-eqz v0, :cond_49

    .line 1254
    .line 1255
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v0

    .line 1259
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    if-eqz v0, :cond_49

    .line 1264
    .line 1265
    const/16 v13, 0xa

    .line 1266
    .line 1267
    invoke-static {v13, v0}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    if-eqz v0, :cond_49

    .line 1272
    .line 1273
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    move/from16 v42, v0

    .line 1278
    .line 1279
    goto :goto_2c

    .line 1280
    :cond_49
    const/16 v42, 0x0

    .line 1281
    .line 1282
    :goto_2c
    new-instance v33, Lkr;

    .line 1283
    .line 1284
    sget-object v34, Lir;->d:Lir;

    .line 1285
    .line 1286
    const/16 v38, 0x0

    .line 1287
    .line 1288
    const/16 v44, 0x10

    .line 1289
    .line 1290
    move-object/from16 v37, v7

    .line 1291
    .line 1292
    move-object/from16 v40, v11

    .line 1293
    .line 1294
    invoke-direct/range {v33 .. v44}, Lkr;-><init>(Lir;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILjr;I)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v0, v33

    .line 1298
    .line 1299
    new-instance v4, Lmr;

    .line 1300
    .line 1301
    invoke-direct {v4, v0}, Lmr;-><init>(Lkr;)V

    .line 1302
    .line 1303
    .line 1304
    move-object v0, v4

    .line 1305
    goto :goto_2e

    .line 1306
    :cond_4a
    :goto_2d
    new-instance v0, Llr;

    .line 1307
    .line 1308
    const-string v4, "\u041a\u043b\u044e\u0447 \u0441\u0435\u0440\u0432\u0435\u0440\u0430 \u0432 \u043f\u0440\u043e\u0444\u0438\u043b\u0435 SlipNet \u043d\u0435 \u043f\u043e\u0445\u043e\u0436 \u043d\u0430 \u043a\u043b\u044e\u0447 dnstt (\u043d\u0443\u0436\u043d\u044b 64 \u0448\u0435\u0441\u0442\u043d\u0430\u0434\u0446\u0430\u0442\u0435\u0440\u0438\u0447\u043d\u044b\u0445 \u0437\u043d\u0430\u043a\u0430)."

    .line 1309
    .line 1310
    invoke-direct {v0, v4}, Llr;-><init>(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    :goto_2e
    if-eqz v0, :cond_4b

    .line 1314
    .line 1315
    goto/16 :goto_19

    .line 1316
    .line 1317
    :cond_4b
    move-object/from16 v11, v25

    .line 1318
    .line 1319
    const/16 v10, 0xa

    .line 1320
    .line 1321
    const/4 v13, 0x0

    .line 1322
    const/16 v18, 0x6

    .line 1323
    .line 1324
    const/16 v19, 0x4

    .line 1325
    .line 1326
    goto/16 :goto_6

    .line 1327
    .line 1328
    :cond_4c
    new-instance v0, Lt8;

    .line 1329
    .line 1330
    const/4 v11, 0x6

    .line 1331
    invoke-direct {v0, v11, v9}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    new-instance v4, Ll7;

    .line 1335
    .line 1336
    const/16 v7, 0x16

    .line 1337
    .line 1338
    invoke-direct {v4, v7}, Ll7;-><init>(I)V

    .line 1339
    .line 1340
    .line 1341
    new-instance v7, Lwq;

    .line 1342
    .line 1343
    const/4 v13, 0x1

    .line 1344
    invoke-direct {v7, v0, v4, v13}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v0, Ll7;

    .line 1348
    .line 1349
    const/16 v4, 0x17

    .line 1350
    .line 1351
    invoke-direct {v0, v4}, Ll7;-><init>(I)V

    .line 1352
    .line 1353
    .line 1354
    new-instance v4, Lwx;

    .line 1355
    .line 1356
    sget-object v9, Lf11;->k:Lf11;

    .line 1357
    .line 1358
    invoke-direct {v4, v7, v0}, Lwx;-><init>(Lwq;Ll7;)V

    .line 1359
    .line 1360
    .line 1361
    new-instance v0, Ll7;

    .line 1362
    .line 1363
    const/16 v7, 0x18

    .line 1364
    .line 1365
    invoke-direct {v0, v7}, Ll7;-><init>(I)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v7, Lwq;

    .line 1369
    .line 1370
    invoke-direct {v7, v4, v0, v13}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v0, Ll7;

    .line 1374
    .line 1375
    const/16 v4, 0x19

    .line 1376
    .line 1377
    invoke-direct {v0, v4}, Ll7;-><init>(I)V

    .line 1378
    .line 1379
    .line 1380
    new-instance v4, Lux;

    .line 1381
    .line 1382
    invoke-direct {v4, v7, v13, v0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v4}, Ld11;->h0(Lc11;)Ljava/util/List;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v4

    .line 1393
    if-eqz v4, :cond_4d

    .line 1394
    .line 1395
    const/4 v0, 0x0

    .line 1396
    const/4 v15, 0x2

    .line 1397
    goto/16 :goto_3c

    .line 1398
    .line 1399
    :cond_4d
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    if-eqz v4, :cond_4f

    .line 1404
    .line 1405
    :cond_4e
    const/4 v15, 0x2

    .line 1406
    goto/16 :goto_3b

    .line 1407
    .line 1408
    :cond_4f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v4

    .line 1412
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v7

    .line 1416
    if-eqz v7, :cond_4e

    .line 1417
    .line 1418
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v7

    .line 1422
    check-cast v7, Ljava/lang/String;

    .line 1423
    .line 1424
    invoke-static {v7, v7}, Lbr0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v7

    .line 1428
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1429
    .line 1430
    .line 1431
    move-result v9

    .line 1432
    if-nez v9, :cond_51

    .line 1433
    .line 1434
    :cond_50
    :goto_30
    const/4 v15, 0x2

    .line 1435
    goto/16 :goto_3a

    .line 1436
    .line 1437
    :cond_51
    const-string v9, "https://"

    .line 1438
    .line 1439
    const/4 v13, 0x1

    .line 1440
    invoke-static {v7, v13, v9}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v9

    .line 1444
    if-eqz v9, :cond_52

    .line 1445
    .line 1446
    const/16 v10, 0xff

    .line 1447
    .line 1448
    const/4 v15, 0x2

    .line 1449
    goto :goto_2f

    .line 1450
    :cond_52
    const-string v9, "["

    .line 1451
    .line 1452
    const/4 v13, 0x0

    .line 1453
    invoke-static {v7, v13, v9}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v10

    .line 1457
    if-eqz v10, :cond_53

    .line 1458
    .line 1459
    const/16 v12, 0x5b

    .line 1460
    .line 1461
    invoke-static {v12, v7, v7}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v10

    .line 1465
    const/16 v11, 0x5d

    .line 1466
    .line 1467
    invoke-static {v10, v11}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v10

    .line 1471
    goto :goto_32

    .line 1472
    :cond_53
    const/16 v12, 0x5b

    .line 1473
    .line 1474
    const/4 v10, 0x0

    .line 1475
    const/4 v11, 0x0

    .line 1476
    :goto_31
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1477
    .line 1478
    .line 1479
    move-result v13

    .line 1480
    if-ge v10, v13, :cond_55

    .line 1481
    .line 1482
    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    .line 1483
    .line 1484
    .line 1485
    move-result v13

    .line 1486
    const/16 v15, 0x3a

    .line 1487
    .line 1488
    if-ne v13, v15, :cond_54

    .line 1489
    .line 1490
    add-int/lit8 v11, v11, 0x1

    .line 1491
    .line 1492
    :cond_54
    add-int/lit8 v10, v10, 0x1

    .line 1493
    .line 1494
    goto :goto_31

    .line 1495
    :cond_55
    const/4 v13, 0x1

    .line 1496
    const/16 v15, 0x3a

    .line 1497
    .line 1498
    if-ne v11, v13, :cond_56

    .line 1499
    .line 1500
    invoke-static {v7, v15}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v10

    .line 1504
    goto :goto_32

    .line 1505
    :cond_56
    move-object v10, v7

    .line 1506
    :goto_32
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1507
    .line 1508
    .line 1509
    move-result v11

    .line 1510
    if-nez v11, :cond_57

    .line 1511
    .line 1512
    goto :goto_30

    .line 1513
    :cond_57
    const/4 v13, 0x0

    .line 1514
    invoke-static {v7, v13, v9}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v9

    .line 1518
    if-eqz v9, :cond_58

    .line 1519
    .line 1520
    const-string v9, "]:"

    .line 1521
    .line 1522
    invoke-static {v7, v9, v8}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v7

    .line 1526
    const/4 v13, 0x1

    .line 1527
    goto :goto_34

    .line 1528
    :cond_58
    const/4 v9, 0x0

    .line 1529
    const/4 v11, 0x0

    .line 1530
    :goto_33
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1531
    .line 1532
    .line 1533
    move-result v13

    .line 1534
    if-ge v9, v13, :cond_5a

    .line 1535
    .line 1536
    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    .line 1537
    .line 1538
    .line 1539
    move-result v13

    .line 1540
    const/16 v15, 0x3a

    .line 1541
    .line 1542
    if-ne v13, v15, :cond_59

    .line 1543
    .line 1544
    add-int/lit8 v11, v11, 0x1

    .line 1545
    .line 1546
    :cond_59
    add-int/lit8 v9, v9, 0x1

    .line 1547
    .line 1548
    goto :goto_33

    .line 1549
    :cond_5a
    const/4 v13, 0x1

    .line 1550
    const/16 v15, 0x3a

    .line 1551
    .line 1552
    if-ne v11, v13, :cond_5b

    .line 1553
    .line 1554
    invoke-static {v15, v7, v7}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v7

    .line 1558
    goto :goto_34

    .line 1559
    :cond_5b
    move-object v7, v8

    .line 1560
    :goto_34
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1561
    .line 1562
    .line 1563
    move-result v9

    .line 1564
    if-lez v9, :cond_5d

    .line 1565
    .line 1566
    const/16 v9, 0xa

    .line 1567
    .line 1568
    invoke-static {v9, v7}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    if-eqz v7, :cond_5c

    .line 1573
    .line 1574
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1575
    .line 1576
    .line 1577
    move-result v7

    .line 1578
    goto :goto_35

    .line 1579
    :cond_5c
    const/4 v7, 0x0

    .line 1580
    :goto_35
    if-gt v13, v7, :cond_50

    .line 1581
    .line 1582
    const/high16 v11, 0x10000

    .line 1583
    .line 1584
    if-ge v7, v11, :cond_50

    .line 1585
    .line 1586
    goto :goto_36

    .line 1587
    :cond_5d
    const/16 v9, 0xa

    .line 1588
    .line 1589
    const/high16 v11, 0x10000

    .line 1590
    .line 1591
    :goto_36
    const/4 v7, 0x0

    .line 1592
    const/4 v13, 0x0

    .line 1593
    :goto_37
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1594
    .line 1595
    .line 1596
    move-result v15

    .line 1597
    if-ge v7, v15, :cond_5f

    .line 1598
    .line 1599
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    .line 1600
    .line 1601
    .line 1602
    move-result v15

    .line 1603
    const/16 v9, 0x3a

    .line 1604
    .line 1605
    if-ne v15, v9, :cond_5e

    .line 1606
    .line 1607
    add-int/lit8 v13, v13, 0x1

    .line 1608
    .line 1609
    :cond_5e
    add-int/lit8 v7, v7, 0x1

    .line 1610
    .line 1611
    const/16 v9, 0xa

    .line 1612
    .line 1613
    goto :goto_37

    .line 1614
    :cond_5f
    const/16 v9, 0x3a

    .line 1615
    .line 1616
    const/4 v15, 0x2

    .line 1617
    if-lt v13, v15, :cond_61

    .line 1618
    .line 1619
    const/4 v7, 0x0

    .line 1620
    :goto_38
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1621
    .line 1622
    .line 1623
    move-result v13

    .line 1624
    if-ge v7, v13, :cond_62

    .line 1625
    .line 1626
    invoke-virtual {v10, v7}, Ljava/lang/String;->charAt(I)C

    .line 1627
    .line 1628
    .line 1629
    move-result v13

    .line 1630
    invoke-static {v13}, Ljava/lang/Character;->isDigit(C)Z

    .line 1631
    .line 1632
    .line 1633
    move-result v17

    .line 1634
    if-nez v17, :cond_60

    .line 1635
    .line 1636
    const-string v9, "abcdefABCDEF:"

    .line 1637
    .line 1638
    invoke-static {v9, v13}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 1639
    .line 1640
    .line 1641
    move-result v9

    .line 1642
    if-eqz v9, :cond_64

    .line 1643
    .line 1644
    :cond_60
    add-int/lit8 v7, v7, 0x1

    .line 1645
    .line 1646
    const/16 v9, 0x3a

    .line 1647
    .line 1648
    goto :goto_38

    .line 1649
    :cond_61
    const/4 v13, 0x1

    .line 1650
    new-array v7, v13, [C

    .line 1651
    .line 1652
    const/16 v9, 0x2e

    .line 1653
    .line 1654
    const/16 v21, 0x0

    .line 1655
    .line 1656
    aput-char v9, v7, v21

    .line 1657
    .line 1658
    const/4 v13, 0x6

    .line 1659
    invoke-static {v10, v7, v13}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v7

    .line 1663
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1664
    .line 1665
    .line 1666
    move-result v9

    .line 1667
    const/4 v10, 0x4

    .line 1668
    if-ne v9, v10, :cond_64

    .line 1669
    .line 1670
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v9

    .line 1674
    if-eqz v9, :cond_63

    .line 1675
    .line 1676
    :cond_62
    const/16 v10, 0xff

    .line 1677
    .line 1678
    goto/16 :goto_2f

    .line 1679
    .line 1680
    :cond_63
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v7

    .line 1684
    :goto_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v9

    .line 1688
    if-eqz v9, :cond_62

    .line 1689
    .line 1690
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v9

    .line 1694
    check-cast v9, Ljava/lang/String;

    .line 1695
    .line 1696
    new-instance v13, Ly60;

    .line 1697
    .line 1698
    const/16 v10, 0xff

    .line 1699
    .line 1700
    const/4 v11, 0x1

    .line 1701
    const/4 v12, 0x0

    .line 1702
    invoke-direct {v13, v12, v10, v11}, Lw60;-><init>(III)V

    .line 1703
    .line 1704
    .line 1705
    invoke-static {v9}, Lg61;->Z(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v9

    .line 1709
    if-eqz v9, :cond_64

    .line 1710
    .line 1711
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1712
    .line 1713
    .line 1714
    move-result v9

    .line 1715
    invoke-virtual {v13, v9}, Ly60;->a(I)Z

    .line 1716
    .line 1717
    .line 1718
    move-result v9

    .line 1719
    if-eqz v9, :cond_64

    .line 1720
    .line 1721
    const/4 v10, 0x4

    .line 1722
    const/high16 v11, 0x10000

    .line 1723
    .line 1724
    const/16 v12, 0x5b

    .line 1725
    .line 1726
    goto :goto_39

    .line 1727
    :cond_64
    :goto_3a
    const/4 v0, 0x0

    .line 1728
    goto :goto_3c

    .line 1729
    :goto_3b
    invoke-static {v0}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    invoke-static {v0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    :goto_3c
    if-eqz v0, :cond_65

    .line 1738
    .line 1739
    new-instance v4, Lnr;

    .line 1740
    .line 1741
    invoke-direct {v4, v0}, Lnr;-><init>(Ljava/util/List;)V

    .line 1742
    .line 1743
    .line 1744
    move-object v0, v4

    .line 1745
    goto :goto_3e

    .line 1746
    :cond_65
    if-eqz v14, :cond_66

    .line 1747
    .line 1748
    invoke-interface {v6, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    if-nez v0, :cond_66

    .line 1753
    .line 1754
    new-instance v0, Llr;

    .line 1755
    .line 1756
    const-string v4, "\u041d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u044b\u0439 \u0432\u0438\u0434 \u0441\u0441\u044b\u043b\u043a\u0438 \u00ab"

    .line 1757
    .line 1758
    const-string v6, "://\u00bb. \u041f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u044e\u0442\u0441\u044f slipnet, stormdns, cottendns."

    .line 1759
    .line 1760
    invoke-static {v4, v14, v6}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    invoke-direct {v0, v4}, Llr;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    goto :goto_3e

    .line 1768
    :cond_66
    new-instance v0, Llr;

    .line 1769
    .line 1770
    if-eqz v14, :cond_67

    .line 1771
    .line 1772
    const-string v4, "\u0421\u0441\u044b\u043b\u043a\u0430 \u00ab"

    .line 1773
    .line 1774
    const-string v6, "://\u00bb \u043d\u0435 \u0440\u0430\u0437\u043e\u0431\u0440\u0430\u043b\u0430\u0441\u044c: \u0441\u043e\u0434\u0435\u0440\u0436\u0438\u043c\u043e\u0435 \u043d\u0435 \u043f\u043e\u0445\u043e\u0436\u0435 \u043d\u0438 \u043d\u0430 \u043f\u0440\u043e\u0444\u0438\u043b\u044c, \u043d\u0438 \u043d\u0430 \u0441\u043f\u0438\u0441\u043e\u043a \u0430\u0434\u0440\u0435\u0441\u043e\u0432."

    .line 1775
    .line 1776
    invoke-static {v4, v14, v6}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    goto :goto_3d

    .line 1781
    :cond_67
    const-string v4, "\u041d\u0435 \u043f\u043e\u0445\u043e\u0436\u0435 \u043d\u0438 \u043d\u0430 \u0441\u0441\u044b\u043b\u043a\u0443 \u043f\u0440\u043e\u0444\u0438\u043b\u044f, \u043d\u0438 \u043d\u0430 \u0441\u043f\u0438\u0441\u043e\u043a \u0430\u0434\u0440\u0435\u0441\u043e\u0432 DNS."

    .line 1782
    .line 1783
    :goto_3d
    invoke-direct {v0, v4}, Llr;-><init>(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    :goto_3e
    instance-of v4, v0, Lmr;

    .line 1787
    .line 1788
    const-string v6, "render"

    .line 1789
    .line 1790
    const/16 v7, 0x24

    .line 1791
    .line 1792
    if-eqz v4, :cond_71

    .line 1793
    .line 1794
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v9

    .line 1798
    invoke-static {v7}, Lgb;->l(I)V

    .line 1799
    .line 1800
    .line 1801
    invoke-static {v9, v10, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v4

    .line 1805
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1806
    .line 1807
    .line 1808
    const-string v7, "p"

    .line 1809
    .line 1810
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v23

    .line 1814
    sget-object v4, Lpr;->d:Ljava/util/List;

    .line 1815
    .line 1816
    check-cast v0, Lmr;

    .line 1817
    .line 1818
    iget-object v0, v0, Lmr;->h:Lkr;

    .line 1819
    .line 1820
    iget-object v4, v0, Lkr;->b:Ljava/lang/String;

    .line 1821
    .line 1822
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1823
    .line 1824
    .line 1825
    move-result v7

    .line 1826
    if-eqz v7, :cond_68

    .line 1827
    .line 1828
    iget-object v4, v0, Lkr;->c:Ljava/lang/String;

    .line 1829
    .line 1830
    :cond_68
    move-object/from16 v24, v4

    .line 1831
    .line 1832
    iget-object v4, v0, Lkr;->a:Lir;

    .line 1833
    .line 1834
    iget-object v7, v0, Lkr;->c:Ljava/lang/String;

    .line 1835
    .line 1836
    iget-object v9, v0, Lkr;->d:Ljava/lang/String;

    .line 1837
    .line 1838
    iget v10, v0, Lkr;->e:I

    .line 1839
    .line 1840
    iget-object v11, v0, Lkr;->f:Ljava/lang/String;

    .line 1841
    .line 1842
    iget-object v12, v0, Lkr;->g:Ljava/util/List;

    .line 1843
    .line 1844
    iget-object v13, v0, Lkr;->h:Ljava/lang/String;

    .line 1845
    .line 1846
    iget v14, v0, Lkr;->i:I

    .line 1847
    .line 1848
    iget-object v0, v0, Lkr;->j:Ljr;

    .line 1849
    .line 1850
    if-eqz v0, :cond_69

    .line 1851
    .line 1852
    const/16 v33, 0x1

    .line 1853
    .line 1854
    goto :goto_3f

    .line 1855
    :cond_69
    const/16 v33, 0x0

    .line 1856
    .line 1857
    :goto_3f
    new-instance v22, Lhr;

    .line 1858
    .line 1859
    const/16 v34, 0x1800

    .line 1860
    .line 1861
    move-object/from16 v25, v4

    .line 1862
    .line 1863
    move-object/from16 v26, v7

    .line 1864
    .line 1865
    move-object/from16 v27, v9

    .line 1866
    .line 1867
    move/from16 v28, v10

    .line 1868
    .line 1869
    move-object/from16 v29, v11

    .line 1870
    .line 1871
    move-object/from16 v30, v12

    .line 1872
    .line 1873
    move-object/from16 v31, v13

    .line 1874
    .line 1875
    move/from16 v32, v14

    .line 1876
    .line 1877
    invoke-direct/range {v22 .. v34}, Lhr;-><init>(Ljava/lang/String;Ljava/lang/String;Lir;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;IZI)V

    .line 1878
    .line 1879
    .line 1880
    move-object/from16 v0, v22

    .line 1881
    .line 1882
    iget-object v4, v1, Lad1;->e:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v4, Lpr;

    .line 1885
    .line 1886
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1887
    .line 1888
    .line 1889
    iget-object v7, v4, Lpr;->a:Ljava/util/List;

    .line 1890
    .line 1891
    new-instance v9, Ljava/util/ArrayList;

    .line 1892
    .line 1893
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1894
    .line 1895
    .line 1896
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v7

    .line 1900
    :goto_40
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v10

    .line 1904
    if-eqz v10, :cond_6b

    .line 1905
    .line 1906
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v10

    .line 1910
    move-object v11, v10

    .line 1911
    check-cast v11, Lhr;

    .line 1912
    .line 1913
    iget-boolean v12, v11, Lhr;->l:Z

    .line 1914
    .line 1915
    if-nez v12, :cond_6a

    .line 1916
    .line 1917
    iget-object v12, v11, Lhr;->d:Ljava/lang/String;

    .line 1918
    .line 1919
    iget-object v13, v0, Lhr;->d:Ljava/lang/String;

    .line 1920
    .line 1921
    invoke-static {v12, v13}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v12

    .line 1925
    if-eqz v12, :cond_6a

    .line 1926
    .line 1927
    iget-object v11, v11, Lhr;->e:Ljava/lang/String;

    .line 1928
    .line 1929
    iget-object v12, v0, Lhr;->e:Ljava/lang/String;

    .line 1930
    .line 1931
    invoke-static {v11, v12}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v11

    .line 1935
    if-eqz v11, :cond_6a

    .line 1936
    .line 1937
    goto :goto_40

    .line 1938
    :cond_6a
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    goto :goto_40

    .line 1942
    :cond_6b
    new-instance v7, Ljava/util/ArrayList;

    .line 1943
    .line 1944
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1945
    .line 1946
    .line 1947
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1948
    .line 1949
    .line 1950
    move-result v10

    .line 1951
    const/4 v12, 0x0

    .line 1952
    :cond_6c
    :goto_41
    if-ge v12, v10, :cond_6d

    .line 1953
    .line 1954
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v11

    .line 1958
    add-int/lit8 v12, v12, 0x1

    .line 1959
    .line 1960
    move-object v13, v11

    .line 1961
    check-cast v13, Lhr;

    .line 1962
    .line 1963
    iget-boolean v13, v13, Lhr;->l:Z

    .line 1964
    .line 1965
    if-eqz v13, :cond_6c

    .line 1966
    .line 1967
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    goto :goto_41

    .line 1971
    :cond_6d
    new-instance v10, Ljava/util/ArrayList;

    .line 1972
    .line 1973
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1977
    .line 1978
    .line 1979
    move-result v11

    .line 1980
    const/4 v13, 0x0

    .line 1981
    :cond_6e
    :goto_42
    if-ge v13, v11, :cond_6f

    .line 1982
    .line 1983
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v12

    .line 1987
    add-int/lit8 v13, v13, 0x1

    .line 1988
    .line 1989
    move-object v14, v12

    .line 1990
    check-cast v14, Lhr;

    .line 1991
    .line 1992
    iget-boolean v14, v14, Lhr;->l:Z

    .line 1993
    .line 1994
    if-nez v14, :cond_6e

    .line 1995
    .line 1996
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1997
    .line 1998
    .line 1999
    goto :goto_42

    .line 2000
    :cond_6f
    invoke-static {v10, v0}, Ltg;->k1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v9

    .line 2004
    invoke-static {v9, v7}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v7

    .line 2008
    const/4 v9, 0x0

    .line 2009
    const/4 v11, 0x6

    .line 2010
    invoke-static {v4, v7, v9, v9, v11}, Lpr;->b(Lpr;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)Lpr;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v4

    .line 2014
    iput-object v4, v1, Lad1;->e:Ljava/lang/Object;

    .line 2015
    .line 2016
    invoke-static {v5, v1}, Lcom/example/nova/SettingsActivity;->T(Lcom/example/nova/SettingsActivity;Lad1;)V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2020
    .line 2021
    .line 2022
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2023
    .line 2024
    const-string v2, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d \u043f\u0440\u043e\u0444\u0438\u043b\u044c: "

    .line 2025
    .line 2026
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    iget-object v0, v0, Lhr;->b:Ljava/lang/String;

    .line 2030
    .line 2031
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2032
    .line 2033
    .line 2034
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2039
    .line 2040
    .line 2041
    move-object/from16 v4, p3

    .line 2042
    .line 2043
    iget-object v0, v4, Lad1;->e:Ljava/lang/Object;

    .line 2044
    .line 2045
    if-eqz v0, :cond_70

    .line 2046
    .line 2047
    check-cast v0, Ly00;

    .line 2048
    .line 2049
    invoke-interface {v0}, Ly00;->b()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    goto/16 :goto_4b

    .line 2053
    .line 2054
    :cond_70
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 2055
    .line 2056
    .line 2057
    const/16 v16, 0x0

    .line 2058
    .line 2059
    throw v16

    .line 2060
    :cond_71
    move-object/from16 v4, p3

    .line 2061
    .line 2062
    instance-of v9, v0, Lnr;

    .line 2063
    .line 2064
    if-eqz v9, :cond_7f

    .line 2065
    .line 2066
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2067
    .line 2068
    .line 2069
    move-result-wide v9

    .line 2070
    invoke-static {v7}, Lgb;->l(I)V

    .line 2071
    .line 2072
    .line 2073
    invoke-static {v9, v10, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v7

    .line 2077
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2078
    .line 2079
    .line 2080
    const-string v9, "l"

    .line 2081
    .line 2082
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v7

    .line 2086
    iget-object v9, v1, Lad1;->e:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v9, Lpr;

    .line 2089
    .line 2090
    iget-object v9, v9, Lpr;->c:Ljava/util/List;

    .line 2091
    .line 2092
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 2093
    .line 2094
    .line 2095
    move-result v9

    .line 2096
    iget-object v10, v1, Lad1;->e:Ljava/lang/Object;

    .line 2097
    .line 2098
    check-cast v10, Lpr;

    .line 2099
    .line 2100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2101
    .line 2102
    .line 2103
    iget-object v10, v10, Lpr;->c:Ljava/util/List;

    .line 2104
    .line 2105
    const-string v11, "\u0421\u0432\u043e\u0439 \u0441\u043f\u0438\u0441\u043e\u043a"

    .line 2106
    .line 2107
    if-eqz v10, :cond_72

    .line 2108
    .line 2109
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v12

    .line 2113
    if-eqz v12, :cond_72

    .line 2114
    .line 2115
    goto :goto_45

    .line 2116
    :cond_72
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v12

    .line 2120
    :cond_73
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2121
    .line 2122
    .line 2123
    move-result v13

    .line 2124
    if-eqz v13, :cond_77

    .line 2125
    .line 2126
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v13

    .line 2130
    check-cast v13, Lqr;

    .line 2131
    .line 2132
    iget-object v13, v13, Lqr;->b:Ljava/lang/String;

    .line 2133
    .line 2134
    invoke-static {v13, v11}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2135
    .line 2136
    .line 2137
    move-result v13

    .line 2138
    if-eqz v13, :cond_73

    .line 2139
    .line 2140
    move v12, v15

    .line 2141
    :goto_43
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2142
    .line 2143
    .line 2144
    move-result v11

    .line 2145
    const-string v13, "\u0421\u0432\u043e\u0439 \u0441\u043f\u0438\u0441\u043e\u043a "

    .line 2146
    .line 2147
    if-eqz v11, :cond_74

    .line 2148
    .line 2149
    goto :goto_44

    .line 2150
    :cond_74
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v11

    .line 2154
    :cond_75
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2155
    .line 2156
    .line 2157
    move-result v14

    .line 2158
    if-eqz v14, :cond_76

    .line 2159
    .line 2160
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v14

    .line 2164
    check-cast v14, Lqr;

    .line 2165
    .line 2166
    iget-object v14, v14, Lqr;->b:Ljava/lang/String;

    .line 2167
    .line 2168
    new-instance v15, Ljava/lang/StringBuilder;

    .line 2169
    .line 2170
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v15

    .line 2180
    invoke-static {v14, v15}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2181
    .line 2182
    .line 2183
    move-result v14

    .line 2184
    if-eqz v14, :cond_75

    .line 2185
    .line 2186
    add-int/lit8 v12, v12, 0x1

    .line 2187
    .line 2188
    goto :goto_43

    .line 2189
    :cond_76
    :goto_44
    invoke-static {v12, v13}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v11

    .line 2193
    :cond_77
    :goto_45
    iget-object v10, v1, Lad1;->e:Ljava/lang/Object;

    .line 2194
    .line 2195
    check-cast v10, Lpr;

    .line 2196
    .line 2197
    new-instance v12, Lqr;

    .line 2198
    .line 2199
    check-cast v0, Lnr;

    .line 2200
    .line 2201
    iget-object v0, v0, Lnr;->h:Ljava/util/List;

    .line 2202
    .line 2203
    const/4 v13, 0x0

    .line 2204
    invoke-direct {v12, v7, v11, v0, v13}, Lqr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2208
    .line 2209
    .line 2210
    iget-object v7, v10, Lpr;->c:Ljava/util/List;

    .line 2211
    .line 2212
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v13

    .line 2216
    :goto_46
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 2217
    .line 2218
    .line 2219
    move-result v14

    .line 2220
    if-eqz v14, :cond_79

    .line 2221
    .line 2222
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v14

    .line 2226
    move-object v15, v14

    .line 2227
    check-cast v15, Lqr;

    .line 2228
    .line 2229
    iget-object v15, v15, Lqr;->c:Ljava/util/List;

    .line 2230
    .line 2231
    move-object/from16 v17, v0

    .line 2232
    .line 2233
    iget-object v0, v12, Lqr;->c:Ljava/util/List;

    .line 2234
    .line 2235
    invoke-static {v15, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2236
    .line 2237
    .line 2238
    move-result v0

    .line 2239
    if-eqz v0, :cond_78

    .line 2240
    .line 2241
    goto :goto_47

    .line 2242
    :cond_78
    move-object/from16 v0, v17

    .line 2243
    .line 2244
    goto :goto_46

    .line 2245
    :cond_79
    move-object/from16 v17, v0

    .line 2246
    .line 2247
    const/4 v14, 0x0

    .line 2248
    :goto_47
    check-cast v14, Lqr;

    .line 2249
    .line 2250
    if-eqz v14, :cond_7a

    .line 2251
    .line 2252
    iget-object v0, v14, Lqr;->a:Ljava/lang/String;

    .line 2253
    .line 2254
    const/4 v7, 0x5

    .line 2255
    const/4 v12, 0x0

    .line 2256
    invoke-static {v10, v12, v0, v12, v7}, Lpr;->b(Lpr;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)Lpr;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v0

    .line 2260
    goto :goto_49

    .line 2261
    :cond_7a
    new-instance v0, Ljava/util/ArrayList;

    .line 2262
    .line 2263
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2264
    .line 2265
    .line 2266
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v7

    .line 2270
    :cond_7b
    :goto_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2271
    .line 2272
    .line 2273
    move-result v13

    .line 2274
    if-eqz v13, :cond_7c

    .line 2275
    .line 2276
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v13

    .line 2280
    move-object v14, v13

    .line 2281
    check-cast v14, Lqr;

    .line 2282
    .line 2283
    iget-object v14, v14, Lqr;->b:Ljava/lang/String;

    .line 2284
    .line 2285
    iget-object v15, v12, Lqr;->b:Ljava/lang/String;

    .line 2286
    .line 2287
    invoke-static {v14, v15}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2288
    .line 2289
    .line 2290
    move-result v14

    .line 2291
    if-nez v14, :cond_7b

    .line 2292
    .line 2293
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    goto :goto_48

    .line 2297
    :cond_7c
    invoke-static {v0, v12}, Ltg;->k1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v0

    .line 2301
    iget-object v7, v12, Lqr;->a:Ljava/lang/String;

    .line 2302
    .line 2303
    const/4 v12, 0x0

    .line 2304
    const/4 v13, 0x1

    .line 2305
    invoke-static {v10, v12, v7, v0, v13}, Lpr;->b(Lpr;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)Lpr;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v0

    .line 2309
    :goto_49
    iput-object v0, v1, Lad1;->e:Ljava/lang/Object;

    .line 2310
    .line 2311
    invoke-static {v5, v1}, Lcom/example/nova/SettingsActivity;->T(Lcom/example/nova/SettingsActivity;Lad1;)V

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2315
    .line 2316
    .line 2317
    iget-object v0, v1, Lad1;->e:Ljava/lang/Object;

    .line 2318
    .line 2319
    check-cast v0, Lpr;

    .line 2320
    .line 2321
    iget-object v0, v0, Lpr;->c:Ljava/util/List;

    .line 2322
    .line 2323
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2324
    .line 2325
    .line 2326
    move-result v0

    .line 2327
    if-ne v0, v9, :cond_7d

    .line 2328
    .line 2329
    const-string v0, "\u0422\u0430\u043a\u043e\u0439 \u0441\u043f\u0438\u0441\u043e\u043a \u0443\u0436\u0435 \u0435\u0441\u0442\u044c \u2014 \u043e\u043d \u0438 \u0432\u044b\u0431\u0440\u0430\u043d"

    .line 2330
    .line 2331
    goto :goto_4a

    .line 2332
    :cond_7d
    const-string v0, "\u0414\u043e\u0431\u0430\u0432\u043b\u0435\u043d \u0441\u043f\u0438\u0441\u043e\u043a \u0430\u0434\u0440\u0435\u0441\u043e\u0432: "

    .line 2333
    .line 2334
    const-string v1, ", "

    .line 2335
    .line 2336
    invoke-static {v0, v11, v1}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v0

    .line 2340
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 2341
    .line 2342
    .line 2343
    move-result v1

    .line 2344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2345
    .line 2346
    .line 2347
    const-string v1, " \u0448\u0442."

    .line 2348
    .line 2349
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2350
    .line 2351
    .line 2352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v0

    .line 2356
    :goto_4a
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2357
    .line 2358
    .line 2359
    iget-object v0, v4, Lad1;->e:Ljava/lang/Object;

    .line 2360
    .line 2361
    if-eqz v0, :cond_7e

    .line 2362
    .line 2363
    check-cast v0, Ly00;

    .line 2364
    .line 2365
    invoke-interface {v0}, Ly00;->b()Ljava/lang/Object;

    .line 2366
    .line 2367
    .line 2368
    goto :goto_4b

    .line 2369
    :cond_7e
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    const/16 v16, 0x0

    .line 2373
    .line 2374
    throw v16

    .line 2375
    :cond_7f
    instance-of v1, v0, Llr;

    .line 2376
    .line 2377
    if-eqz v1, :cond_81

    .line 2378
    .line 2379
    check-cast v0, Llr;

    .line 2380
    .line 2381
    iget-object v0, v0, Llr;->h:Ljava/lang/String;

    .line 2382
    .line 2383
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2384
    .line 2385
    .line 2386
    if-nez p6, :cond_80

    .line 2387
    .line 2388
    const/4 v13, 0x1

    .line 2389
    invoke-static {v5, v0, v13}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v0

    .line 2393
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2394
    .line 2395
    .line 2396
    :cond_80
    :goto_4b
    return-void

    .line 2397
    :cond_81
    invoke-static {}, Lw7;->s()V

    .line 2398
    .line 2399
    .line 2400
    return-void
.end method

.method public static final S(Lcom/example/nova/SettingsActivity;FLjava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p2, 0x41400000    # 12.0f

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    const p2, 0x7f030377

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p2}, Lql0;->c(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    int-to-float p0, p3

    .line 25
    mul-float/2addr p0, p1

    .line 26
    float-to-int p0, p0

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1, p0, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final T(Lcom/example/nova/SettingsActivity;Lad1;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lad1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lpr;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Landroid/util/AtomicFile;

    .line 24
    .line 25
    new-instance v2, Ljava/io/File;

    .line 26
    .line 27
    const-string v3, "dns_profiles.json"

    .line 28
    .line 29
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 37
    :goto_1
    if-nez v1, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :try_start_1
    invoke-static {p1}, Ld;->U(Lpr;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v2, Lbe;->a:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    :try_start_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    invoke-virtual {v1, v0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 71
    .line 72
    .line 73
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    :goto_2
    new-instance v0, Lhz0;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v0

    .line 80
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    instance-of v1, p1, Lhz0;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    :goto_4
    if-nez p1, :cond_4

    .line 94
    .line 95
    const-string p1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c \u0441\u043f\u0438\u0441\u043e\u043a \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439"

    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 103
    .line 104
    .line 105
    :cond_4
    invoke-virtual {p0}, Lcom/example/nova/SettingsActivity;->L()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static final U(Lcom/example/nova/SettingsActivity;FLjava/lang/String;Ly00;)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p2, 0x41880000    # 17.0f

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x11

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    const/high16 p2, 0x42080000    # 34.0f

    .line 20
    .line 21
    mul-float/2addr p2, p1

    .line 22
    float-to-int p1, p2

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f030378

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lql0;->c(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lxe;

    .line 40
    .line 41
    const/4 p1, 0x7

    .line 42
    invoke-direct {p0, p1, p3}, Lxe;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static final V(Lcom/example/nova/SettingsActivity;FLjava/lang/String;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/high16 p2, 0x41600000    # 14.0f

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 20
    .line 21
    .line 22
    const p2, 0x7f030378

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p2}, Lql0;->c(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    const/high16 p0, 0x41800000    # 16.0f

    .line 33
    .line 34
    mul-float/2addr p0, p1

    .line 35
    float-to-int p0, p0

    .line 36
    const/high16 p2, 0x40800000    # 4.0f

    .line 37
    .line 38
    mul-float/2addr p2, p1

    .line 39
    float-to-int p1, p2

    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-virtual {v0, p2, p0, p2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static synthetic X(Lcom/example/nova/SettingsActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->E:Landroid/widget/EditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, v1}, Lcom/example/nova/SettingsActivity;->W(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const-string p0, "etSearch"

    .line 25
    .line 26
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public static final s(Lcom/example/nova/SettingsActivity;Ljava/util/List;)V
    .locals 2

    .line 1
    sget-object v0, Lyp;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {p0, v0}, Lyp;->b(Landroid/content/ContextWrapper;Leg;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lg7;

    .line 33
    .line 34
    iget-object v1, v0, Lg7;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput-boolean v1, v0, Lg7;->f:Z

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    :goto_1
    return-void

    .line 44
    :cond_2
    const-string p0, "clientData"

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

.method public static final t(Lcom/example/nova/SettingsActivity;)V
    .locals 7

    .line 1
    const v0, 0x7f0902ae

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, 0x7f0901ec

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/RadioGroup;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const v2, 0x7f0902ca

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/TextView;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_2
    sget-object v3, Lsi;->f:Ljava/util/List;

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-virtual {p0, v5}, Lm4;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroid/widget/RadioButton;

    .line 69
    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sget-object v5, Lsi;->a:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-ge v3, v6, :cond_5

    .line 87
    .line 88
    sget-object p0, Ldc0;->a:Ldc0;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "\u0421\u0435\u043b\u0435\u043a\u0442\u043e\u0440 \u043f\u0440\u043e\u0442\u043e\u043a\u043e\u043b\u0430/\u0440\u0435\u0433\u0438\u043e\u043d\u0430 \u043d\u0435 \u043f\u0435\u0440\u0435\u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043d: \u043d\u0430\u0439\u0434\u0435\u043d\u043e "

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, " \u043a\u043d\u043e\u043f\u043e\u043a \u0438\u0437 "

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x2e

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {p0, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    invoke-virtual {p0, v0, v1, v4, v2}, Lcom/example/nova/SettingsActivity;->y(Landroid/widget/TextView;Landroid/widget/RadioGroup;Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    sget-boolean v0, Ll11;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, v0}, Ll11;->j(Lm4;Leg;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "clientData"

    .line 13
    .line 14
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Ll11;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0, v0}, Ll11;->k(Landroid/content/Context;Leg;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const-string p0, "clientData"

    .line 27
    .line 28
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-boolean v0, Ll11;->a:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0, v0}, Ll11;->l(Landroid/content/Context;Leg;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const-string p0, "clientData"

    .line 27
    .line 28
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method

.method public final F(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->W:Lio;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Le80;->I()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->V:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-static {p0}, Lcom/example/nova/SettingsActivity;->X(Lcom/example/nova/SettingsActivity;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lj4;->a:Lj4;

    .line 27
    .line 28
    invoke-static {p0}, Lj4;->f(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->W:Lio;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    new-instance p1, Lz9;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-direct {p1, p0, v0, v1}, Lz9;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    const/4 v2, 0x0

    .line 48
    iget-object v3, p0, Lcom/example/nova/SettingsActivity;->p0:Lal;

    .line 49
    .line 50
    invoke-static {v3, v0, v2, p1, v1}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/example/nova/SettingsActivity;->W:Lio;

    .line 55
    .line 56
    return-void
.end method

.method public final G(ZZZZ)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/example/nova/SettingsActivity;->C()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_1
    return-void

    .line 16
    :cond_2
    sget-object v0, Ldc0;->a:Ldc0;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438 \u0437\u0430\u043f\u0443\u0441\u043a\u0430\u044e\u0442 \u043c\u044f\u0433\u043a\u043e\u0435 \u043f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u0438\u0435: splitChanged="

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ", regionChanged="

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x28

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const-string v4, "clientData"

    .line 45
    .line 46
    if-eqz v2, :cond_b

    .line 47
    .line 48
    invoke-virtual {v2}, Leg;->t0()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, "), protocolChanged="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 67
    .line 68
    if-eqz v2, :cond_a

    .line 69
    .line 70
    invoke-virtual {v2}, Leg;->u0()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, "), trafficMaskChanged="

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 89
    .line 90
    if-eqz p1, :cond_9

    .line 91
    .line 92
    invoke-virtual {p1}, Leg;->t1()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 p1, 0x3a

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 105
    .line 106
    if-eqz p1, :cond_8

    .line 107
    .line 108
    invoke-virtual {p1}, Leg;->r1()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x29

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Ldc0;->l(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    if-eqz p3, :cond_3

    .line 128
    .line 129
    const-string p1, "\u041f\u0440\u0438\u043c\u0435\u043d\u044f\u0435\u043c \u043d\u043e\u0432\u044b\u0439 \u043f\u0440\u043e\u0442\u043e\u043a\u043e\u043b VPN..."

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    if-eqz p2, :cond_4

    .line 133
    .line 134
    const-string p1, "\u041f\u0440\u0438\u043c\u0435\u043d\u044f\u0435\u043c \u043d\u043e\u0432\u044b\u0439 \u0440\u0435\u0433\u0438\u043e\u043d VPN..."

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    if-eqz p4, :cond_5

    .line 138
    .line 139
    const-string p1, "\u041f\u0440\u0438\u043c\u0435\u043d\u044f\u0435\u043c \u043d\u043e\u0432\u044b\u0435 \u043f\u0430\u0440\u0430\u043c\u0435\u0442\u0440\u044b \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0435\u043d\u0438\u044f..."

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const-string p1, "\u041f\u0440\u0438\u043c\u0435\u043d\u044f\u0435\u043c \u043d\u043e\u0432\u044b\u0435 \u043f\u0440\u0430\u0432\u0438\u043b\u0430 VPN..."

    .line 143
    .line 144
    :goto_0
    sget-boolean p2, Ll11;->a:Z

    .line 145
    .line 146
    iget-object p2, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 147
    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    invoke-static {p0, p2}, Ll11;->m(Landroid/content/Context;Leg;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/example/nova/SettingsActivity;->D(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_6
    invoke-virtual {p0, p1}, Lcom/example/nova/SettingsActivity;->E(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_7
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v3

    .line 168
    :cond_8
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v3

    .line 172
    :cond_9
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v3

    .line 176
    :cond_a
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v3

    .line 180
    :cond_b
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v3
.end method

.method public final H(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "\u041f\u0435\u0440\u0435\u043a\u043b\u044e\u0447\u0430\u0435\u043c VPN \u043d\u0430 "

    .line 2
    .line 3
    const-string v1, "\u0420\u0435\u0433\u0438\u043e\u043d VPN \u0438\u0437\u043c\u0435\u043d\u0451\u043d \u0432 \u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0430\u0445 \u043d\u0430 "

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/example/nova/SettingsActivity;->C()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    :try_start_0
    sget-object v2, Ldc0;->a:Ldc0;

    .line 13
    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ". \u0417\u0430\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u043d\u0435\u043c\u0435\u0434\u043b\u0435\u043d\u043d\u044b\u0439 \u043c\u044f\u0433\u043a\u0438\u0439 \u0440\u0435\u043a\u043e\u043d\u043d\u0435\u043a\u0442."

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v2, v1}, Ldc0;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/example/nova/SettingsActivity;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, "..."

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-boolean v1, Ll11;->a:Z

    .line 56
    .line 57
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-static {p0, v1}, Ll11;->m(Landroid/content/Context;Leg;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lcom/example/nova/SettingsActivity;->D(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {p0, v0}, Lcom/example/nova/SettingsActivity;->E(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object p1, p0, Lcom/example/nova/SettingsActivity;->v0:Ljava/lang/String;

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    iput-boolean p1, p0, Lcom/example/nova/SettingsActivity;->E0:Z

    .line 78
    .line 79
    sget-object p0, Lqc1;->a:Lqc1;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const-string p0, "clientData"

    .line 83
    .line 84
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    new-instance p1, Lhz0;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object p0, p1

    .line 96
    :goto_1
    invoke-static {p0}, Liz0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    sget-object p1, Ldc0;->a:Ldc0;

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u0440\u0430\u0437\u0443 \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u043d\u043e\u0432\u044b\u0439 \u0440\u0435\u0433\u0438\u043e\u043d VPN: "

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v0, p1}, Lbr0;->u(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ldc0;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_2
    return-void
.end method

.method public final J()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/example/nova/SettingsActivity;->e0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x5dc

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide v0, p0, Lcom/example/nova/SettingsActivity;->e0:J

    .line 17
    .line 18
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v1, "android.intent.action.VIEW"

    .line 21
    .line 22
    const-string v2, "https://nova.gratis/donate"

    .line 23
    .line 24
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "android.intent.category.BROWSABLE"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    move-exception p0

    .line 41
    sget-object v0, Ldc0;->a:Ldc0;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "\u041d\u0430\u0441\u0442\u0440\u043e\u0439\u043a\u0438: \u0441\u0442\u0440\u0430\u043d\u0438\u0446\u0443 \u0431\u043b\u0430\u0433\u043e\u0434\u0430\u0440\u043d\u043e\u0441\u0442\u0435\u0439 \u043e\u0442\u043a\u0440\u044b\u0442\u044c \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u2014 "

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1, v0}, Lbr0;->p(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ldc0;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final K()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/example/nova/SettingsActivity;->d0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x5dc

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-wide v0, p0, Lcom/example/nova/SettingsActivity;->d0:J

    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    const-string v1, "tg://resolve?domain=nova_txt"

    .line 21
    .line 22
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "android.intent.action.VIEW"

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Landroid/content/Intent;

    .line 32
    .line 33
    const-string v3, "https://t.me/nova_txt"

    .line 34
    .line 35
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    const v0, 0x7f0902b5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const v1, 0x7f090315

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f090314

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-static {v1, v2}, Liq0;->h(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {p0}, Ld;->C(Landroid/content/Context;)Lpr;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v1, p0, Lpr;->a:Ljava/util/List;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_5

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lhr;

    .line 80
    .line 81
    iget-boolean v3, v3, Lhr;->l:Z

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    if-ltz v2, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-static {}, Lug;->K0()V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lpr;->a()Lhr;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_7

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "\u0420\u0430\u0431\u043e\u0442\u0430\u0435\u0442: "

    .line 104
    .line 105
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lhr;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    if-lez v2, :cond_6

    .line 114
    .line 115
    new-instance p0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, ", \u0432\u0441\u0435\u0433\u043e \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 "

    .line 118
    .line 119
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    const-string p0, ""

    .line 133
    .line 134
    :goto_2
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    if-lez v2, :cond_8

    .line 143
    .line 144
    const-string p0, "\u041f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 "

    .line 145
    .line 146
    const-string v1, ", \u043d\u0438 \u043e\u0434\u0438\u043d \u043f\u043e\u043a\u0430 \u043d\u0435 \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0430\u0435\u0442\u0441\u044f"

    .line 147
    .line 148
    invoke-static {v2, p0, v1}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    const-string p0, "\u041f\u0440\u0438\u043d\u0438\u043c\u0430\u0435\u0442 slipnet, stormdns, cottendns, masterdns, whitedns \u0438 \u0441\u043f\u0438\u0441\u043a\u0438 \u0430\u0434\u0440\u0435\u0441\u043e\u0432"

    .line 154
    .line 155
    :goto_3
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    const v0, 0x7f090304

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Leg;->w1()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 v1, 0x500

    .line 22
    .line 23
    if-ne p0, v1, :cond_1

    .line 24
    .line 25
    const-string v1, " (\u043f\u043e \u0443\u043c\u043e\u043b\u0447\u0430\u043d\u0438\u044e)"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string v1, ""

    .line 29
    .line 30
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v3, " \u0411, \u043d\u0430 \u043f\u0440\u043e\u0432\u043e\u0434\u0435 "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 p0, p0, 0x3c

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " \u0411"

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const-string p0, "clientData"

    .line 65
    .line 66
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method

.method public final N()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/example/nova/SettingsActivity;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Ldc0;->a:Ldc0;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Split tunneling \u0438\u0437\u043c\u0435\u043d\u0451\u043d \u0432 UI. \u041f\u043b\u0430\u043d\u0438\u0440\u0443\u0435\u043c reapply: active="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, " mode="

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "clientData"

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Leg;->m1()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, " apps="

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Leg;->l1()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ldc0;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->c0:Landroid/os/Handler;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->G0:Lv11;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v1, 0x28a

    .line 74
    .line 75
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v4

    .line 83
    :cond_2
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v4
.end method

.method public final O(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->D:Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    const-string p0, "rvApps"

    .line 29
    .line 30
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_2
    const-string p0, "scrollContent"

    .line 35
    .line 36
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1
.end method

.method public final W(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->C:La4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_9

    .line 19
    .line 20
    iget-object v0, v0, Leg;->b:Landroid/content/SharedPreferences;

    .line 21
    .line 22
    const-string v2, "show_system_apps"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v4, p0, Lcom/example/nova/SettingsActivity;->V:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v6, v5

    .line 58
    check-cast v6, Lg7;

    .line 59
    .line 60
    iget-object v7, v6, Lg7;->b:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v7, p1, v3}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    iget-object v6, v6, Lg7;->a:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v6, p1, v3}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_2

    .line 91
    .line 92
    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    move-object v4, v2

    .line 97
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move-object v4, v3

    .line 117
    check-cast v4, Lg7;

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    iget-boolean v5, v4, Lg7;->e:Z

    .line 122
    .line 123
    if-eqz v5, :cond_6

    .line 124
    .line 125
    iget-boolean v4, v4, Lg7;->d:Z

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    :cond_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    new-instance v0, Lgp0;

    .line 134
    .line 135
    const/16 v2, 0x11

    .line 136
    .line 137
    invoke-direct {v0, v2}, Lgp0;-><init>(I)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Ljp0;

    .line 141
    .line 142
    invoke-direct {v3, v2, v0}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v3}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->C:La4;

    .line 150
    .line 151
    if-eqz p0, :cond_8

    .line 152
    .line 153
    iput-object p1, p0, La4;->d:Ljava/util/List;

    .line 154
    .line 155
    invoke-virtual {p0}, Ltw0;->c()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_8
    const-string p0, "adapter"

    .line 160
    .line 161
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v1

    .line 165
    :cond_9
    const-string p0, "clientData"

    .line 166
    .line 167
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v1
.end method

.method public final Y(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "rvApps"

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 26
    .line 27
    int-to-float p1, p1

    .line 28
    const v3, 0x3f428f5c    # 0.76f

    .line 29
    .line 30
    .line 31
    mul-float/2addr p1, v3

    .line 32
    float-to-int p1, p1

    .line 33
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 42
    .line 43
    const/high16 v4, 0x441b0000    # 620.0f

    .line 44
    .line 45
    mul-float/2addr v4, v3

    .line 46
    float-to-int v3, v4

    .line 47
    if-ge p1, v3, :cond_1

    .line 48
    .line 49
    move p1, v3

    .line 50
    :cond_1
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 59
    .line 60
    const/high16 v4, 0x44870000    # 1080.0f

    .line 61
    .line 62
    mul-float/2addr v4, v3

    .line 63
    float-to-int v3, v4

    .line 64
    if-le p1, v3, :cond_3

    .line 65
    .line 66
    move p1, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 77
    .line 78
    const/high16 v3, 0x43b40000    # 360.0f

    .line 79
    .line 80
    mul-float/2addr v3, p1

    .line 81
    float-to-int p1, v3

    .line 82
    :cond_3
    :goto_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 83
    .line 84
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_5
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method

.method public final Z(ILandroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v1

    .line 8
    :goto_0
    const/16 v2, 0x8

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/example/nova/SettingsActivity;->Y(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lcom/example/nova/SettingsActivity;->F(Z)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/example/nova/SettingsActivity;->X(Lcom/example/nova/SettingsActivity;)V

    .line 28
    .line 29
    .line 30
    if-eqz p6, :cond_3

    .line 31
    .line 32
    iget-object p6, p0, Lcom/example/nova/SettingsActivity;->D:Landroidx/core/widget/NestedScrollView;

    .line 33
    .line 34
    if-eqz p6, :cond_1

    .line 35
    .line 36
    new-instance v0, Lsc;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v0, p0, p4, p2, v1}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "scrollContent"

    .line 48
    .line 49
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lcom/example/nova/SettingsActivity;->Y(Z)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_1
    invoke-virtual {p3, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    const-string p0, ""

    .line 73
    .line 74
    invoke-virtual {p5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final a0(Landroid/widget/LinearLayout;Landroid/widget/Switch;)V
    .locals 3

    .line 1
    sget-object v0, Lru;->u:Lru;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lru;->u(Landroid/content/Context;)Lxd1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lxd1;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    xor-int/lit8 v1, v0, 0x1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x8

    .line 21
    .line 22
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/example/nova/SettingsActivity;->Y:Z

    .line 27
    .line 28
    invoke-static {p0}, Lru;->r(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p1, Leg;->b:Landroid/content/SharedPreferences;

    .line 44
    .line 45
    const-string v0, "autostart_enabled_hint"

    .line 46
    .line 47
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    :goto_1
    invoke-virtual {p2, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    iput-boolean v2, p0, Lcom/example/nova/SettingsActivity;->Y:Z

    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    const-string p0, "clientData"

    .line 67
    .line 68
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0
.end method

.method public final b0(Landroid/widget/TextView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "clientData"

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Leg;->t0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/example/nova/SettingsActivity;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 17
    .line 18
    if-eqz v3, :cond_5

    .line 19
    .line 20
    invoke-virtual {v3}, Leg;->v0()Lqf;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lqf;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "?"

    .line 31
    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move-object v3, v5

    .line 35
    :cond_0
    iget-object v4, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    invoke-virtual {v4}, Leg;->v0()Lqf;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v4, v4, Lqf;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v5, v4

    .line 53
    :goto_0
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Leg;->v0()Lqf;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lqf;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    const-string p0, "\u043d\u0435\u0438\u0437\u0432\u0435\u0441\u0442\u043d\u043e"

    .line 70
    .line 71
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "\u041f\u0440\u0435\u0434\u043f\u043e\u0447\u0442\u0435\u043d\u0438\u0435: "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, ". \u041f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0439 \u0432\u044b\u0445\u043e\u0434: "

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " / "

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_4
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_5
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v1

    .line 123
    :cond_6
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1
.end method

.method public final c0(Landroid/widget/TextView;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 2
    .line 3
    const-string v1, "clientData"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_e

    .line 7
    .line 8
    invoke-virtual {v0}, Leg;->F0()Lqb0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 13
    .line 14
    if-eqz v3, :cond_d

    .line 15
    .line 16
    invoke-virtual {v3}, Leg;->j2()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v4, v0, Lqb0;->c:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_1
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 42
    .line 43
    if-eqz p0, :cond_c

    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Leg;->e1()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object p0, v0, Lqb0;->g:Ljava/util/List;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move-object p0, v2

    .line 55
    :goto_1
    if-nez p0, :cond_4

    .line 56
    .line 57
    sget-object p0, Lvv;->d:Lvv;

    .line 58
    .line 59
    :cond_4
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, La20;

    .line 82
    .line 83
    iget-object v1, v1, La20;->c:Lc20;

    .line 84
    .line 85
    iget-boolean v1, v1, Lc20;->e:Z

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    if-ltz v5, :cond_7

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_7
    invoke-static {}, Lug;->K0()V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_8
    :goto_3
    const/4 p0, 0x1

    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    iget-boolean v1, v0, Lqb0;->b:Z

    .line 102
    .line 103
    if-ne v1, p0, :cond_9

    .line 104
    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    if-lez v5, :cond_9

    .line 108
    .line 109
    invoke-static {v4}, Lcom/example/nova/SettingsActivity;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string v0, "\u0420\u0430\u0437\u0434\u0430\u0447\u0430 \u0430\u043a\u0442\u0438\u0432\u043d\u0430, \u0432\u044b\u0445\u043e\u0434 \u0432 "

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    if-eqz v0, :cond_a

    .line 121
    .line 122
    iget-boolean v0, v0, Lqb0;->b:Z

    .line 123
    .line 124
    if-ne v0, p0, :cond_a

    .line 125
    .line 126
    if-eqz v3, :cond_a

    .line 127
    .line 128
    invoke-static {v4}, Lcom/example/nova/SettingsActivity;->A(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    const-string v0, "\u041f\u0440\u043e\u043a\u0441\u0438 \u0430\u043a\u0442\u0438\u0432\u0435\u043d, \u0432\u044b\u0445\u043e\u0434 \u0432 "

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_4

    .line 139
    :cond_a
    if-eqz v3, :cond_b

    .line 140
    .line 141
    const-string p0, "\u041f\u0440\u043e\u043a\u0441\u0438 \u0432\u043a\u043b\u044e\u0447\u0451\u043d, \u0436\u0434\u0451\u0442 \u0436\u0438\u0432\u043e\u0439 VPN"

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_b
    const-string p0, "\u041f\u0443\u0441\u0442\u0438\u0442\u044c \u0432 VPN \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0430, \u043f\u043e\u0434\u043a\u043b\u044e\u0447\u0451\u043d\u043d\u044b\u0435 \u043a \u0442\u0435\u043b\u0435\u0444\u043e\u043d\u0443"

    .line 145
    .line 146
    :goto_4
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_c
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_d
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v2

    .line 158
    :cond_e
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v2
.end method

.method public final d0(Z)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    :cond_0
    sget-object v2, Lcd1;->e:Lcd1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    new-instance v1, Ldd1;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Leg;->C0()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v9, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u043d\u0430\u043b\u0438\u0447\u0438\u0435 \u043d\u043e\u0432\u043e\u0439 \u0432\u0435\u0440\u0441\u0438\u0438..."

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    invoke-direct/range {v1 .. v9}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string p0, "clientData"

    .line 32
    .line 33
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_2
    const-string v5, ""

    .line 38
    .line 39
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    new-instance v3, Ldd1;

    .line 46
    .line 47
    const-string p1, "\u0421\u043a\u0430\u0447\u0430\u043d\u043e \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435 "

    .line 48
    .line 49
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    sget-object v4, Lcd1;->h:Lcd1;

    .line 54
    .line 55
    const/16 v6, 0x64

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    const-wide/16 v9, 0x0

    .line 60
    .line 61
    invoke-direct/range {v3 .. v11}, Ldd1;-><init>(Lcd1;Ljava/lang/String;IJJLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v1, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-static {p0}, Lu7;->k(Landroid/content/Context;)Ldd1;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :goto_0
    iget-object p1, v1, Ldd1;->f:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v1, Ldd1;->a:Lcd1;

    .line 73
    .line 74
    iget-object v4, p0, Lcom/example/nova/SettingsActivity;->S:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string v5, "rowManualUpdateCheck"

    .line 77
    .line 78
    if-eqz v4, :cond_19

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    const/4 v7, 0x0

    .line 82
    if-eq v3, v2, :cond_5

    .line 83
    .line 84
    sget-object v2, Lcd1;->f:Lcd1;

    .line 85
    .line 86
    if-eq v3, v2, :cond_5

    .line 87
    .line 88
    sget-object v2, Lcd1;->g:Lcd1;

    .line 89
    .line 90
    if-eq v3, v2, :cond_5

    .line 91
    .line 92
    sget-object v2, Lcd1;->i:Lcd1;

    .line 93
    .line 94
    if-ne v3, v2, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    move v2, v7

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    move v2, v6

    .line 100
    :goto_2
    xor-int/2addr v2, v6

    .line 101
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->S:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz v2, :cond_18

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    const/high16 v4, 0x3f800000    # 1.0f

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    const v4, 0x3f4ccccd    # 0.8f

    .line 118
    .line 119
    .line 120
    :goto_3
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->S:Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v2, :cond_17

    .line 126
    .line 127
    sget-object v4, Lo21;->b:[I

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    aget v4, v4, v8

    .line 134
    .line 135
    if-ne v4, v6, :cond_7

    .line 136
    .line 137
    const v4, 0x7f03035e

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v4}, Lql0;->c(Landroid/content/Context;I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    const v4, 0x7f030378

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v4}, Lql0;->c(Landroid/content/Context;I)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    :goto_4
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->S:Landroid/widget/TextView;

    .line 156
    .line 157
    if-eqz v2, :cond_16

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    packed-switch v4, :pswitch_data_0

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lw7;->s()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_0
    const-string v4, "\u0423\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u0435..."

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :pswitch_1
    const-string v4, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :pswitch_2
    const-string v4, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f..."

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :pswitch_3
    const-string v4, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f"

    .line 180
    .line 181
    :goto_5
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/16 v3, 0x8

    .line 189
    .line 190
    const-string v4, "pbManualUpdate"

    .line 191
    .line 192
    const-string v5, "tvManualUpdateStatus"

    .line 193
    .line 194
    packed-switch v2, :pswitch_data_1

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lw7;->s()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_4
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->T:Landroid/widget/ProgressBar;

    .line 202
    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->U:Landroid/widget/TextView;

    .line 209
    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->U:Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz p0, :cond_8

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_9
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_a
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :pswitch_5
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->T:Landroid/widget/ProgressBar;

    .line 236
    .line 237
    if-eqz v1, :cond_d

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->U:Landroid/widget/TextView;

    .line 243
    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->U:Landroid/widget/TextView;

    .line 250
    .line 251
    if-eqz p0, :cond_b

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_b
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_c
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_d
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :pswitch_6
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->T:Landroid/widget/ProgressBar;

    .line 270
    .line 271
    if-eqz v2, :cond_13

    .line 272
    .line 273
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->T:Landroid/widget/ProgressBar;

    .line 277
    .line 278
    if-eqz v2, :cond_12

    .line 279
    .line 280
    invoke-virtual {v1}, Ldd1;->a()Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ldd1;->a()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_f

    .line 292
    .line 293
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->T:Landroid/widget/ProgressBar;

    .line 294
    .line 295
    if-eqz v2, :cond_e

    .line 296
    .line 297
    iget v1, v1, Ldd1;->c:I

    .line 298
    .line 299
    const/16 v3, 0x64

    .line 300
    .line 301
    invoke-static {v1, v7, v3}, Lfm1;->q(III)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_e
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_f
    :goto_6
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->U:Landroid/widget/TextView;

    .line 314
    .line 315
    if-eqz v1, :cond_11

    .line 316
    .line 317
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->U:Landroid/widget/TextView;

    .line 321
    .line 322
    if-eqz p0, :cond_10

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_10
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0

    .line 332
    :cond_11
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v0

    .line 336
    :cond_12
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0

    .line 340
    :cond_13
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0

    .line 344
    :pswitch_7
    iget-object p1, p0, Lcom/example/nova/SettingsActivity;->T:Landroid/widget/ProgressBar;

    .line 345
    .line 346
    if-eqz p1, :cond_15

    .line 347
    .line 348
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->U:Landroid/widget/TextView;

    .line 352
    .line 353
    if-eqz p0, :cond_14

    .line 354
    .line 355
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_14
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :cond_15
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :cond_16
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v0

    .line 371
    :cond_17
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_18
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_19
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public final e0(Landroid/widget/Switch;Landroid/widget/TextView;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->a0:Z

    .line 3
    .line 4
    invoke-virtual {p1, p3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 14
    .line 15
    .line 16
    const-string p1, ""

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x8

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/example/nova/SettingsActivity;->a0:Z

    .line 28
    .line 29
    return-void
.end method

.method public final f0(Landroid/widget/Switch;Landroid/widget/RadioGroup;Landroid/widget/EditText;Landroid/widget/TextView;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget-object v5, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 14
    .line 15
    const-string v6, "clientData"

    .line 16
    .line 17
    if-eqz v5, :cond_45

    .line 18
    .line 19
    invoke-virtual {v5}, Leg;->t1()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-string v9, "custom"

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    if-eqz v11, :cond_0

    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v11, v10

    .line 37
    :goto_0
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    move v13, v10

    .line 45
    :goto_1
    const v14, 0x3f0ccccd    # 0.55f

    .line 46
    .line 47
    .line 48
    const/high16 v15, 0x3f800000    # 1.0f

    .line 49
    .line 50
    if-ge v13, v12, :cond_2

    .line 51
    .line 52
    const/16 p1, 0x0

    .line 53
    .line 54
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v7, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    move v14, v15

    .line 68
    :cond_1
    invoke-virtual {v7, v14}, Landroid/view/View;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v13, v13, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/16 p1, 0x0

    .line 75
    .line 76
    invoke-virtual {v2, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    if-eqz v11, :cond_3

    .line 80
    .line 81
    move v7, v10

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/16 v7, 0x8

    .line 84
    .line 85
    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    if-eqz v11, :cond_4

    .line 89
    .line 90
    move v14, v15

    .line 91
    :cond_4
    invoke-virtual {v2, v14}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 95
    .line 96
    if-eqz v2, :cond_44

    .line 97
    .line 98
    invoke-virtual {v2}, Leg;->f1()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iget-object v7, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 103
    .line 104
    if-eqz v7, :cond_43

    .line 105
    .line 106
    invoke-virtual {v7}, Leg;->x1()Lvb1;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string v11, "STOPPED"

    .line 111
    .line 112
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    const-string v13, ""

    .line 117
    .line 118
    if-nez v12, :cond_8

    .line 119
    .line 120
    if-eqz v7, :cond_5

    .line 121
    .line 122
    iget-object v7, v7, Lvb1;->d:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object/from16 v7, p1

    .line 126
    .line 127
    :goto_3
    if-nez v7, :cond_6

    .line 128
    .line 129
    move-object v7, v13

    .line 130
    :cond_6
    invoke-static {v7}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_9

    .line 135
    .line 136
    iget-object v7, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 137
    .line 138
    if-eqz v7, :cond_7

    .line 139
    .line 140
    invoke-virtual {v7}, Leg;->e1()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_8
    move-object v7, v13

    .line 150
    :cond_9
    :goto_4
    invoke-static {v7}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 159
    .line 160
    invoke-virtual {v7, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v12, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 168
    .line 169
    if-eqz v12, :cond_42

    .line 170
    .line 171
    invoke-virtual {v12}, Leg;->t0()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-nez v11, :cond_a

    .line 180
    .line 181
    const-string v11, "OPERA"

    .line 182
    .line 183
    invoke-static {v7, v10, v11}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_a

    .line 188
    .line 189
    const/4 v7, 0x1

    .line 190
    goto :goto_5

    .line 191
    :cond_a
    move v7, v10

    .line 192
    :goto_5
    iget-object v11, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 193
    .line 194
    if-eqz v11, :cond_41

    .line 195
    .line 196
    invoke-virtual {v11}, Leg;->p1()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iget-object v14, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 201
    .line 202
    if-eqz v14, :cond_40

    .line 203
    .line 204
    invoke-virtual {v14}, Leg;->o1()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    const-string v15, "global"

    .line 209
    .line 210
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    if-eqz v16, :cond_b

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_b
    move-object/from16 v14, p1

    .line 218
    .line 219
    :goto_6
    if-nez v14, :cond_c

    .line 220
    .line 221
    move-object v14, v13

    .line 222
    :cond_c
    iget-object v8, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 223
    .line 224
    if-eqz v8, :cond_3f

    .line 225
    .line 226
    invoke-virtual {v8}, Leg;->F1()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v17

    .line 234
    const-string v1, "russia"

    .line 235
    .line 236
    if-eqz v17, :cond_f

    .line 237
    .line 238
    iget-object v8, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 239
    .line 240
    if-eqz v8, :cond_e

    .line 241
    .line 242
    invoke-virtual {v8}, Leg;->o1()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v17

    .line 250
    if-eqz v17, :cond_d

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_d
    move-object/from16 v8, p1

    .line 254
    .line 255
    :goto_7
    if-nez v8, :cond_f

    .line 256
    .line 257
    move-object v8, v13

    .line 258
    goto :goto_8

    .line 259
    :cond_e
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_f
    :goto_8
    iget-object v10, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 264
    .line 265
    if-eqz v10, :cond_3e

    .line 266
    .line 267
    move/from16 v18, v4

    .line 268
    .line 269
    invoke-virtual {v10}, Leg;->K3()Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move-object/from16 v19, v6

    .line 274
    .line 275
    const-string v6, "recent_probe_host"

    .line 276
    .line 277
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_10

    .line 286
    .line 287
    iget-object v4, v10, Leg;->b:Landroid/content/SharedPreferences;

    .line 288
    .line 289
    const-string v6, "traffic_mask_recent_probe_host"

    .line 290
    .line 291
    invoke-interface {v4, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-nez v4, :cond_10

    .line 296
    .line 297
    move-object v4, v13

    .line 298
    :cond_10
    iget-object v6, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 299
    .line 300
    if-eqz v6, :cond_3d

    .line 301
    .line 302
    invoke-virtual {v6}, Leg;->u1()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    iget-object v10, v0, Lcom/example/nova/SettingsActivity;->f0:Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 p3, v4

    .line 309
    .line 310
    iget-object v4, v0, Lcom/example/nova/SettingsActivity;->g0:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v20

    .line 316
    move/from16 v21, v7

    .line 317
    .line 318
    const-string v7, "CONNECTING"

    .line 319
    .line 320
    if-eqz v20, :cond_11

    .line 321
    .line 322
    move-object v11, v9

    .line 323
    goto :goto_a

    .line 324
    :cond_11
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v20

    .line 328
    if-eqz v20, :cond_12

    .line 329
    .line 330
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v20

    .line 334
    if-nez v20, :cond_12

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_12
    if-eqz v21, :cond_14

    .line 338
    .line 339
    :cond_13
    :goto_9
    move-object v11, v15

    .line 340
    goto :goto_a

    .line 341
    :cond_14
    const-string v11, "eu"

    .line 342
    .line 343
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v11

    .line 347
    if-nez v11, :cond_13

    .line 348
    .line 349
    const-string v11, "us"

    .line 350
    .line 351
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-nez v11, :cond_13

    .line 356
    .line 357
    const-string v11, "as"

    .line 358
    .line 359
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v11

    .line 363
    if-eqz v11, :cond_15

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_15
    move-object v11, v1

    .line 367
    :goto_a
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    move-object/from16 v20, v8

    .line 372
    .line 373
    const v8, -0x4a16fc5d

    .line 374
    .line 375
    .line 376
    move-object/from16 v22, v10

    .line 377
    .line 378
    const v10, -0x5069748f

    .line 379
    .line 380
    .line 381
    if-eq v12, v10, :cond_19

    .line 382
    .line 383
    if-eq v12, v8, :cond_18

    .line 384
    .line 385
    const v8, -0x36d0c7c5

    .line 386
    .line 387
    .line 388
    if-eq v12, v8, :cond_16

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_16
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-nez v8, :cond_17

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_17
    move-object/from16 v14, v20

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_18
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-eqz v8, :cond_1a

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_19
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-nez v8, :cond_1b

    .line 413
    .line 414
    :cond_1a
    :goto_b
    move-object v14, v13

    .line 415
    goto :goto_c

    .line 416
    :cond_1b
    iget-object v8, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 417
    .line 418
    if-eqz v8, :cond_3c

    .line 419
    .line 420
    invoke-virtual {v8}, Leg;->r1()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    :goto_c
    invoke-static/range {v22 .. v22}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    const-wide/32 v23, 0x15f90

    .line 429
    .line 430
    .line 431
    if-nez v8, :cond_1d

    .line 432
    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v25

    .line 437
    move-object v8, v11

    .line 438
    iget-wide v10, v0, Lcom/example/nova/SettingsActivity;->i0:J

    .line 439
    .line 440
    sub-long v25, v25, v10

    .line 441
    .line 442
    cmp-long v10, v25, v23

    .line 443
    .line 444
    if-gtz v10, :cond_1e

    .line 445
    .line 446
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-nez v10, :cond_1c

    .line 451
    .line 452
    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_1c

    .line 457
    .line 458
    iget-object v4, v0, Lcom/example/nova/SettingsActivity;->h0:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v4, v7}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_1e

    .line 465
    .line 466
    :cond_1c
    move-object/from16 v4, v22

    .line 467
    .line 468
    goto :goto_e

    .line 469
    :cond_1d
    move-object v8, v11

    .line 470
    :cond_1e
    invoke-static {v14}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-nez v4, :cond_1f

    .line 475
    .line 476
    move-object v4, v14

    .line 477
    goto :goto_e

    .line 478
    :cond_1f
    invoke-static/range {p3 .. p3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-nez v4, :cond_23

    .line 483
    .line 484
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    if-nez v4, :cond_22

    .line 489
    .line 490
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    if-nez v4, :cond_22

    .line 495
    .line 496
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-nez v4, :cond_22

    .line 501
    .line 502
    iget-object v4, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 503
    .line 504
    if-eqz v4, :cond_21

    .line 505
    .line 506
    invoke-virtual {v4}, Leg;->v2()Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_22

    .line 511
    .line 512
    iget-object v4, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 513
    .line 514
    if-eqz v4, :cond_20

    .line 515
    .line 516
    invoke-virtual {v4}, Leg;->u2()Z

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    if-eqz v4, :cond_23

    .line 521
    .line 522
    goto :goto_d

    .line 523
    :cond_20
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    throw p1

    .line 527
    :cond_21
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw p1

    .line 531
    :cond_22
    :goto_d
    move-object/from16 v4, p3

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_23
    move-object v4, v13

    .line 535
    :goto_e
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    const v12, -0x5069748f

    .line 540
    .line 541
    .line 542
    if-eq v6, v12, :cond_2b

    .line 543
    .line 544
    const v10, -0x4a16fc5d

    .line 545
    .line 546
    .line 547
    if-eq v6, v10, :cond_29

    .line 548
    .line 549
    const v9, -0x36d0c7c5

    .line 550
    .line 551
    .line 552
    if-eq v6, v9, :cond_24

    .line 553
    .line 554
    goto :goto_10

    .line 555
    :cond_24
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    if-nez v6, :cond_25

    .line 560
    .line 561
    goto :goto_10

    .line 562
    :cond_25
    iget-object v6, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 563
    .line 564
    if-eqz v6, :cond_28

    .line 565
    .line 566
    iget-object v6, v6, Leg;->b:Landroid/content/SharedPreferences;

    .line 567
    .line 568
    const-string v8, "warp_traffic_mask_last_success_host"

    .line 569
    .line 570
    invoke-interface {v6, v8, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    if-nez v6, :cond_26

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_26
    move-object v13, v6

    .line 578
    :goto_f
    invoke-static {v13}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_30

    .line 583
    .line 584
    iget-object v6, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 585
    .line 586
    if-eqz v6, :cond_27

    .line 587
    .line 588
    invoke-virtual {v6, v1}, Leg;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    goto :goto_11

    .line 593
    :cond_27
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    throw p1

    .line 597
    :cond_28
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    throw p1

    .line 601
    :cond_29
    invoke-virtual {v8, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_2c

    .line 606
    .line 607
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 608
    .line 609
    if-eqz v1, :cond_2a

    .line 610
    .line 611
    invoke-virtual {v1, v15}, Leg;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v13

    .line 615
    goto :goto_11

    .line 616
    :cond_2a
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw p1

    .line 620
    :cond_2b
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-nez v1, :cond_2f

    .line 625
    .line 626
    :cond_2c
    :goto_10
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 627
    .line 628
    if-eqz v1, :cond_2e

    .line 629
    .line 630
    iget-object v1, v1, Leg;->b:Landroid/content/SharedPreferences;

    .line 631
    .line 632
    const-string v6, "traffic_mask_last_success_host"

    .line 633
    .line 634
    invoke-interface {v1, v6, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    if-nez v1, :cond_2d

    .line 639
    .line 640
    goto :goto_11

    .line 641
    :cond_2d
    move-object v13, v1

    .line 642
    goto :goto_11

    .line 643
    :cond_2e
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw p1

    .line 647
    :cond_2f
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 648
    .line 649
    if-eqz v1, :cond_3b

    .line 650
    .line 651
    invoke-virtual {v1}, Leg;->r1()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    :cond_30
    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 656
    .line 657
    .line 658
    move-result-wide v8

    .line 659
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 660
    .line 661
    if-eqz v1, :cond_3a

    .line 662
    .line 663
    invoke-virtual {v1}, Leg;->g1()J

    .line 664
    .line 665
    .line 666
    move-result-wide v10

    .line 667
    sub-long/2addr v8, v10

    .line 668
    const-wide/16 v10, 0x0

    .line 669
    .line 670
    cmp-long v1, v8, v10

    .line 671
    .line 672
    if-gez v1, :cond_31

    .line 673
    .line 674
    move-wide v8, v10

    .line 675
    :cond_31
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-nez v1, :cond_35

    .line 680
    .line 681
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 682
    .line 683
    if-eqz v1, :cond_34

    .line 684
    .line 685
    invoke-virtual {v1}, Leg;->v2()Z

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-nez v1, :cond_35

    .line 690
    .line 691
    iget-object v0, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 692
    .line 693
    if-eqz v0, :cond_33

    .line 694
    .line 695
    invoke-virtual {v0}, Leg;->u2()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_35

    .line 700
    .line 701
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-nez v0, :cond_32

    .line 706
    .line 707
    const-string v0, "CONNECTED"

    .line 708
    .line 709
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-nez v0, :cond_32

    .line 714
    .line 715
    cmp-long v0, v8, v23

    .line 716
    .line 717
    if-gtz v0, :cond_32

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_32
    const/4 v8, 0x0

    .line 721
    goto :goto_13

    .line 722
    :cond_33
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    throw p1

    .line 726
    :cond_34
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw p1

    .line 730
    :cond_35
    :goto_12
    const/4 v8, 0x1

    .line 731
    :goto_13
    const-string v0, "auto"

    .line 732
    .line 733
    if-eqz v18, :cond_36

    .line 734
    .line 735
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-eqz v1, :cond_36

    .line 740
    .line 741
    if-eqz v8, :cond_36

    .line 742
    .line 743
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-nez v1, :cond_36

    .line 748
    .line 749
    const-string v0, "\u041f\u0440\u043e\u0431\u0443\u0435\u043c \u0434\u043e\u043c\u0435\u043d: "

    .line 750
    .line 751
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 756
    .line 757
    .line 758
    const/4 v0, 0x0

    .line 759
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :cond_36
    if-eqz v18, :cond_37

    .line 764
    .line 765
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-eqz v1, :cond_37

    .line 770
    .line 771
    if-eqz v8, :cond_37

    .line 772
    .line 773
    const-string v0, "\u041f\u0440\u043e\u0431\u0443\u0435\u043c \u0434\u043e\u043c\u0435\u043d: AUTO"

    .line 774
    .line 775
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    const/4 v0, 0x0

    .line 779
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :cond_37
    if-eqz v18, :cond_39

    .line 784
    .line 785
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_39

    .line 790
    .line 791
    invoke-static {v13}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_38

    .line 796
    .line 797
    const-string v13, "AUTO"

    .line 798
    .line 799
    :cond_38
    const-string v0, "\u0423\u0434\u0430\u0447\u043d\u044b\u0439 \u0434\u043e\u043c\u0435\u043d: "

    .line 800
    .line 801
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 806
    .line 807
    .line 808
    const/4 v0, 0x0

    .line 809
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :cond_39
    const/16 v0, 0x8

    .line 814
    .line 815
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_3a
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw p1

    .line 823
    :cond_3b
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw p1

    .line 827
    :cond_3c
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw p1

    .line 831
    :cond_3d
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    throw p1

    .line 835
    :cond_3e
    move-object/from16 v19, v6

    .line 836
    .line 837
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    throw p1

    .line 841
    :cond_3f
    move-object/from16 v19, v6

    .line 842
    .line 843
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 844
    .line 845
    .line 846
    throw p1

    .line 847
    :cond_40
    move-object/from16 v19, v6

    .line 848
    .line 849
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    throw p1

    .line 853
    :cond_41
    move-object/from16 v19, v6

    .line 854
    .line 855
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw p1

    .line 859
    :cond_42
    move-object/from16 v19, v6

    .line 860
    .line 861
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    throw p1

    .line 865
    :cond_43
    move-object/from16 v19, v6

    .line 866
    .line 867
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    throw p1

    .line 871
    :cond_44
    move-object/from16 v19, v6

    .line 872
    .line 873
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    throw p1

    .line 877
    :cond_45
    move-object/from16 v19, v6

    .line 878
    .line 879
    const/16 p1, 0x0

    .line 880
    .line 881
    invoke-static/range {v19 .. v19}, Lc70;->w0(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw p1
.end method

.method public final finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g0(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    sget-object v0, Lru;->u:Lru;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lru;->u(Landroid/content/Context;)Lxd1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lxd1;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lwd1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lwd1;->a:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    const-class v1, Landroid/os/PowerManager;

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/os/PowerManager;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const-string v2, "\u041e\u0442\u043a\u0440\u044b\u0442\u044c: "

    .line 52
    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lru;->l()Lyd1;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v3, Lyd1;->k:Lyd1;

    .line 60
    .line 61
    if-eq v1, v3, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lru;->l()Lyd1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v3, Lyd1;->d:Lyd1;

    .line 68
    .line 69
    if-ne v1, v3, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string v1, "\n\u00ab\u041d\u0435\u0442 \u043e\u0433\u0440\u0430\u043d\u0438\u0447\u0435\u043d\u0438\u0439\u00bb \u0432 \u043e\u0431\u043e\u043b\u043e\u0447\u043a\u0435 \u043d\u0435 \u0432\u043a\u043b\u044e\u0447\u0430\u0435\u0442 \u043f\u0435\u0440\u0435\u043a\u043b\u044e\u0447\u0430\u0442\u0435\u043b\u044c \u0432\u044b\u0448\u0435 \u2014 \u044d\u0442\u043e \u043e\u0442\u0434\u0435\u043b\u044c\u043d\u043e\u0435 \u0440\u0430\u0437\u0440\u0435\u0448\u0435\u043d\u0438\u0435 Android, \u0438 \u043d\u0443\u0436\u043d\u044b \u043e\u0431\u0430."

    .line 73
    .line 74
    invoke-static {v2, v0, v1}, Lbr0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lq11;

    .line 87
    .line 88
    const/16 v1, 0xa

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    :goto_3
    const/16 p0, 0x8

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final h0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "clientData"

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {v0}, Leg;->E1()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v3, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 13
    .line 14
    if-eqz v3, :cond_6

    .line 15
    .line 16
    invoke-virtual {v3}, Leg;->N3()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "account_type"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 38
    .line 39
    if-eqz v4, :cond_5

    .line 40
    .line 41
    invoke-virtual {v4}, Leg;->N3()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v4, "last_error"

    .line 46
    .line 47
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->L:Landroid/widget/TextView;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    const-string v0, "\u041d\u0435 \u0437\u0430\u0434\u0430\u043d\u0430 \u2014 \u0430\u043a\u043a\u0430\u0443\u043d\u0442 \u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u044b\u0439"

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const-string v0, "\u041a\u043b\u044e\u0447 \u043d\u0435 \u043f\u0440\u0438\u043d\u044f\u0442: "

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string v0, "\u041a\u043b\u044e\u0447 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d, \u0430\u043a\u043a\u0430\u0443\u043d\u0442 \u0435\u0449\u0451 \u043d\u0435 \u043f\u0440\u043e\u0432\u0435\u0440\u0435\u043d"

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string v0, "free"

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    const-string v0, "\u041a\u043b\u044e\u0447 \u0441\u043e\u0445\u0440\u0430\u043d\u0451\u043d, \u043d\u043e \u0430\u043a\u043a\u0430\u0443\u043d\u0442 \u043e\u0441\u0442\u0430\u043b\u0441\u044f \u0431\u0435\u0441\u043f\u043b\u0430\u0442\u043d\u044b\u043c"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    const-string v0, "\u0410\u043a\u043a\u0430\u0443\u043d\u0442: "

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    const-string p0, "tvWarpLicenseNote"

    .line 119
    .line 120
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_5
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_6
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_7
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 66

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
    sget-object v1, Ldc0;->a:Ldc0;

    .line 10
    .line 11
    invoke-static {v0}, Ldc0;->s(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Ldk0;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Ldk0;->c:Landroid/content/Context;

    .line 21
    .line 22
    const v1, 0x7f0c0023

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lm4;->setContentView(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lti0;->a:Ljava/util/Set;

    .line 29
    .line 30
    const v1, 0x1020002

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lti0;->a(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lru;->F(Landroid/content/Context;)Lli0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lli0;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, Lcom/example/nova/SettingsActivity;->N0:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v2, Leg;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Leg;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 59
    .line 60
    sget-object v2, Lru;->u:Lru;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    :try_start_0
    const-string v4, "vendor_background_settings_cache"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :catchall_0
    invoke-virtual {v2, v3}, Lru;->u(Landroid/content/Context;)Lxd1;

    .line 75
    .line 76
    .line 77
    sget-object v2, Leg;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 80
    .line 81
    const-string v3, "clientData"

    .line 82
    .line 83
    if-eqz v2, :cond_54

    .line 84
    .line 85
    invoke-virtual {v2}, Leg;->m1()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v0, Lcom/example/nova/SettingsActivity;->q0:I

    .line 90
    .line 91
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 92
    .line 93
    if-eqz v2, :cond_53

    .line 94
    .line 95
    invoke-virtual {v2}, Leg;->l1()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, v0, Lcom/example/nova/SettingsActivity;->r0:Ljava/util/Set;

    .line 100
    .line 101
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 102
    .line 103
    if-eqz v2, :cond_52

    .line 104
    .line 105
    invoke-virtual {v2}, Leg;->b0()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput-boolean v2, v0, Lcom/example/nova/SettingsActivity;->s0:Z

    .line 110
    .line 111
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 112
    .line 113
    if-eqz v2, :cond_51

    .line 114
    .line 115
    iget-object v2, v2, Leg;->b:Landroid/content/SharedPreferences;

    .line 116
    .line 117
    const-string v4, "auto_app_update"

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput-boolean v2, v0, Lcom/example/nova/SettingsActivity;->t0:Z

    .line 125
    .line 126
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 127
    .line 128
    if-eqz v2, :cond_50

    .line 129
    .line 130
    iget-object v2, v2, Leg;->b:Landroid/content/SharedPreferences;

    .line 131
    .line 132
    const-string v4, "quick_tile_added"

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput-boolean v2, v0, Lcom/example/nova/SettingsActivity;->u0:Z

    .line 140
    .line 141
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 142
    .line 143
    if-eqz v2, :cond_4f

    .line 144
    .line 145
    invoke-virtual {v2}, Leg;->t0()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Lcom/example/nova/SettingsActivity;->v0:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 152
    .line 153
    if-eqz v2, :cond_4e

    .line 154
    .line 155
    invoke-virtual {v2}, Leg;->u0()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iput-object v2, v0, Lcom/example/nova/SettingsActivity;->z0:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 162
    .line 163
    if-eqz v2, :cond_4d

    .line 164
    .line 165
    invoke-virtual {v2}, Leg;->q1()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput-boolean v2, v0, Lcom/example/nova/SettingsActivity;->A0:Z

    .line 170
    .line 171
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 172
    .line 173
    if-eqz v2, :cond_4c

    .line 174
    .line 175
    invoke-virtual {v2}, Leg;->t1()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v0, Lcom/example/nova/SettingsActivity;->B0:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 182
    .line 183
    if-eqz v2, :cond_4b

    .line 184
    .line 185
    invoke-virtual {v2}, Leg;->r1()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, v0, Lcom/example/nova/SettingsActivity;->C0:Ljava/lang/String;

    .line 190
    .line 191
    const v2, 0x7f090262

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Landroid/widget/Switch;

    .line 199
    .line 200
    const v4, 0x7f0901fb

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lm4;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    const v6, 0x7f090260

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v6}, Lm4;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Landroid/widget/Switch;

    .line 217
    .line 218
    const v9, 0x7f0901fd

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v9}, Lm4;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    check-cast v9, Landroid/widget/TextView;

    .line 226
    .line 227
    const v10, 0x7f090225

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    check-cast v10, Landroidx/core/widget/NestedScrollView;

    .line 238
    .line 239
    iput-object v10, v0, Lcom/example/nova/SettingsActivity;->D:Landroidx/core/widget/NestedScrollView;

    .line 240
    .line 241
    const v10, 0x7f0901f0

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Landroid/widget/RadioGroup;

    .line 249
    .line 250
    const v11, 0x7f09020b

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v11}, Lm4;->findViewById(I)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Landroid/widget/LinearLayout;

    .line 258
    .line 259
    const v12, 0x7f09026c

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v12}, Lm4;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Landroid/widget/Switch;

    .line 267
    .line 268
    const v13, 0x7f0902f3

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v13}, Lm4;->findViewById(I)Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v13

    .line 275
    check-cast v13, Landroid/widget/TextView;

    .line 276
    .line 277
    const v14, 0x7f0902ae

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v14}, Lm4;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    check-cast v14, Landroid/widget/TextView;

    .line 285
    .line 286
    const v15, 0x7f0901ec

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v15}, Lm4;->findViewById(I)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v15

    .line 293
    check-cast v15, Landroid/widget/RadioGroup;

    .line 294
    .line 295
    const v1, 0x7f0901d7

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Landroid/widget/RadioButton;

    .line 303
    .line 304
    const v7, 0x7f0901dd

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Landroid/widget/RadioButton;

    .line 312
    .line 313
    const v8, 0x7f0901db

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v8}, Lm4;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    check-cast v8, Landroid/widget/RadioButton;

    .line 321
    .line 322
    const v5, 0x7f0901de

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v5}, Lm4;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Landroid/widget/RadioButton;

    .line 330
    .line 331
    move-object/from16 v19, v1

    .line 332
    .line 333
    const v1, 0x7f0901d8

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Landroid/widget/RadioButton;

    .line 341
    .line 342
    move-object/from16 v20, v1

    .line 343
    .line 344
    const v1, 0x7f0901d9

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    check-cast v1, Landroid/widget/RadioButton;

    .line 352
    .line 353
    const v1, 0x7f0901dc

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, Landroid/widget/RadioButton;

    .line 361
    .line 362
    sget-object v1, Lsi;->f:Ljava/util/List;

    .line 363
    .line 364
    move-object/from16 v21, v1

    .line 365
    .line 366
    new-instance v1, Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v21

    .line 375
    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v22

    .line 379
    if-eqz v22, :cond_1

    .line 380
    .line 381
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v22

    .line 385
    check-cast v22, Ljava/lang/Number;

    .line 386
    .line 387
    move-object/from16 v23, v3

    .line 388
    .line 389
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    invoke-virtual {v0, v3}, Lm4;->findViewById(I)Landroid/view/View;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Landroid/widget/RadioButton;

    .line 398
    .line 399
    if-eqz v3, :cond_0

    .line 400
    .line 401
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_0
    move-object/from16 v3, v23

    .line 405
    .line 406
    goto :goto_0

    .line 407
    :cond_1
    move-object/from16 v23, v3

    .line 408
    .line 409
    const v3, 0x7f09020d

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v3}, Lm4;->findViewById(I)Landroid/view/View;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Landroid/widget/TextView;

    .line 417
    .line 418
    move-object/from16 v21, v5

    .line 419
    .line 420
    const v5, 0x7f09025e

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v5}, Lm4;->findViewById(I)Landroid/view/View;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    check-cast v5, Landroid/widget/Switch;

    .line 428
    .line 429
    move-object/from16 v22, v7

    .line 430
    .line 431
    const v7, 0x7f090208

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    check-cast v7, Landroid/widget/TextView;

    .line 442
    .line 443
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->S:Landroid/widget/TextView;

    .line 444
    .line 445
    const v7, 0x7f0901c1

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    check-cast v7, Landroid/widget/ProgressBar;

    .line 456
    .line 457
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->T:Landroid/widget/ProgressBar;

    .line 458
    .line 459
    const v7, 0x7f0902d7

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    check-cast v7, Landroid/widget/TextView;

    .line 470
    .line 471
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->U:Landroid/widget/TextView;

    .line 472
    .line 473
    sget-object v7, Lu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 474
    .line 475
    const v7, 0x7f0901fa

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    move-object/from16 v24, v8

    .line 483
    .line 484
    const/16 v8, 0x8

    .line 485
    .line 486
    if-eqz v7, :cond_2

    .line 487
    .line 488
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 489
    .line 490
    .line 491
    :cond_2
    const v7, 0x7f090207

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    if-eqz v7, :cond_3

    .line 499
    .line 500
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    :cond_3
    new-instance v7, Landroid/widget/RadioButton;

    .line 504
    .line 505
    invoke-direct {v7, v0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 506
    .line 507
    .line 508
    move/from16 v25, v8

    .line 509
    .line 510
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 511
    .line 512
    .line 513
    move-result v8

    .line 514
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 515
    .line 516
    .line 517
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->G:Landroid/widget/RadioButton;

    .line 518
    .line 519
    new-instance v7, Landroid/widget/RadioButton;

    .line 520
    .line 521
    invoke-direct {v7, v0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 522
    .line 523
    .line 524
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    .line 529
    .line 530
    .line 531
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->H:Landroid/widget/RadioButton;

    .line 532
    .line 533
    new-instance v7, Landroid/widget/Switch;

    .line 534
    .line 535
    invoke-direct {v7, v0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 536
    .line 537
    .line 538
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 539
    .line 540
    new-instance v7, Landroid/widget/RadioGroup;

    .line 541
    .line 542
    invoke-direct {v7, v0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 546
    .line 547
    new-instance v7, Landroid/widget/EditText;

    .line 548
    .line 549
    invoke-direct {v7, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->K:Landroid/widget/EditText;

    .line 553
    .line 554
    new-instance v7, Landroid/widget/TextView;

    .line 555
    .line 556
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 557
    .line 558
    .line 559
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->M:Landroid/widget/TextView;

    .line 560
    .line 561
    const v7, 0x7f090210

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    check-cast v7, Landroid/widget/LinearLayout;

    .line 569
    .line 570
    const v8, 0x7f090310

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v8}, Lm4;->findViewById(I)Landroid/view/View;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    check-cast v8, Landroid/widget/TextView;

    .line 578
    .line 579
    move-object/from16 v26, v10

    .line 580
    .line 581
    const v10, 0x7f090202

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    check-cast v10, Landroid/widget/LinearLayout;

    .line 589
    .line 590
    move-object/from16 v27, v10

    .line 591
    .line 592
    const v10, 0x7f090209

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    check-cast v10, Landroid/widget/LinearLayout;

    .line 600
    .line 601
    move-object/from16 v28, v10

    .line 602
    .line 603
    const v10, 0x7f090203

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    check-cast v10, Landroid/widget/LinearLayout;

    .line 611
    .line 612
    move-object/from16 v29, v10

    .line 613
    .line 614
    const v10, 0x7f090200

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    check-cast v10, Landroid/widget/LinearLayout;

    .line 622
    .line 623
    move-object/from16 v30, v10

    .line 624
    .line 625
    const v10, 0x7f0901f8

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    check-cast v10, Landroid/widget/LinearLayout;

    .line 633
    .line 634
    move-object/from16 v31, v10

    .line 635
    .line 636
    const v10, 0x7f09020e

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    check-cast v10, Landroid/widget/LinearLayout;

    .line 644
    .line 645
    move-object/from16 v32, v10

    .line 646
    .line 647
    const v10, 0x7f090205

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    check-cast v10, Landroid/widget/LinearLayout;

    .line 655
    .line 656
    move-object/from16 v33, v10

    .line 657
    .line 658
    const v10, 0x7f0902d3

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    check-cast v10, Landroid/widget/TextView;

    .line 666
    .line 667
    move-object/from16 v34, v7

    .line 668
    .line 669
    const v7, 0x7f0902d4

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    check-cast v7, Landroid/widget/TextView;

    .line 680
    .line 681
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->N:Landroid/widget/TextView;

    .line 682
    .line 683
    const v7, 0x7f090268

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    check-cast v7, Landroid/widget/Switch;

    .line 694
    .line 695
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->O:Landroid/widget/Switch;

    .line 696
    .line 697
    const v7, 0x7f09013d

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    check-cast v7, Landroid/widget/LinearLayout;

    .line 708
    .line 709
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->P:Landroid/widget/LinearLayout;

    .line 710
    .line 711
    const v7, 0x7f09006b

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    check-cast v7, Landroid/widget/TextView;

    .line 722
    .line 723
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->Q:Landroid/widget/TextView;

    .line 724
    .line 725
    const v7, 0x7f090073

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    check-cast v7, Landroid/widget/TextView;

    .line 736
    .line 737
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->R:Landroid/widget/TextView;

    .line 738
    .line 739
    iget-object v7, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 740
    .line 741
    if-eqz v7, :cond_4a

    .line 742
    .line 743
    sget-object v35, Ldc0;->a:Ldc0;

    .line 744
    .line 745
    iget-object v7, v7, Leg;->a:Landroid/content/Context;

    .line 746
    .line 747
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v7}, Ldc0;->n(Landroid/content/Context;)Lip;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    iget-boolean v7, v7, Lip;->a:Z

    .line 755
    .line 756
    move-object/from16 v35, v10

    .line 757
    .line 758
    iget-object v10, v0, Lcom/example/nova/SettingsActivity;->O:Landroid/widget/Switch;

    .line 759
    .line 760
    const-string v36, "swLogs"

    .line 761
    .line 762
    if-eqz v10, :cond_49

    .line 763
    .line 764
    invoke-virtual {v10, v7}, Landroid/widget/Switch;->setChecked(Z)V

    .line 765
    .line 766
    .line 767
    iget-object v10, v0, Lcom/example/nova/SettingsActivity;->O:Landroid/widget/Switch;

    .line 768
    .line 769
    if-eqz v10, :cond_48

    .line 770
    .line 771
    invoke-virtual {v0, v10}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 772
    .line 773
    .line 774
    iget-object v10, v0, Lcom/example/nova/SettingsActivity;->P:Landroid/widget/LinearLayout;

    .line 775
    .line 776
    if-eqz v10, :cond_47

    .line 777
    .line 778
    move/from16 v37, v7

    .line 779
    .line 780
    if-eqz v7, :cond_4

    .line 781
    .line 782
    const/4 v7, 0x0

    .line 783
    goto :goto_1

    .line 784
    :cond_4
    move/from16 v7, v25

    .line 785
    .line 786
    :goto_1
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 787
    .line 788
    .line 789
    iget-object v7, v0, Lcom/example/nova/SettingsActivity;->N:Landroid/widget/TextView;

    .line 790
    .line 791
    if-eqz v7, :cond_46

    .line 792
    .line 793
    if-eqz v37, :cond_5

    .line 794
    .line 795
    const-string v10, "\u0412\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    .line 796
    .line 797
    goto :goto_2

    .line 798
    :cond_5
    const-string v10, "\u0412\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    .line 799
    .line 800
    :goto_2
    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 801
    .line 802
    .line 803
    const v7, 0x7f0900ef

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 811
    .line 812
    .line 813
    check-cast v7, Landroid/widget/EditText;

    .line 814
    .line 815
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->E:Landroid/widget/EditText;

    .line 816
    .line 817
    const v7, 0x7f090212

    .line 818
    .line 819
    .line 820
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    .line 828
    .line 829
    iput-object v7, v0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 830
    .line 831
    const v7, 0x7f0902ff

    .line 832
    .line 833
    .line 834
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 835
    .line 836
    .line 837
    move-result-object v7

    .line 838
    check-cast v7, Landroid/widget/TextView;

    .line 839
    .line 840
    const v10, 0x7f0902fe

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    check-cast v10, Landroid/widget/TextView;

    .line 848
    .line 849
    move-object/from16 v37, v7

    .line 850
    .line 851
    const v7, 0x7f0902ca

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    check-cast v7, Landroid/widget/TextView;

    .line 859
    .line 860
    move-object/from16 v38, v10

    .line 861
    .line 862
    const v10, 0x7f0902cc

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v10}, Lm4;->findViewById(I)Landroid/view/View;

    .line 866
    .line 867
    .line 868
    move-result-object v10

    .line 869
    check-cast v10, Landroid/widget/TextView;

    .line 870
    .line 871
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    move-object/from16 v39, v8

    .line 875
    .line 876
    const-string v8, "\u0411\u043b\u0430\u0433\u043e\u0434\u0430\u0440\u043d\u043e\u0441\u0442\u0438"

    .line 877
    .line 878
    invoke-static {v0, v8}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v8

    .line 882
    move-object/from16 v40, v1

    .line 883
    .line 884
    const-string v1, "Telegram \u0447\u0430\u0442"

    .line 885
    .line 886
    invoke-static {v0, v1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    move-object/from16 v41, v7

    .line 891
    .line 892
    new-instance v7, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    move-object/from16 v42, v14

    .line 901
    .line 902
    const-string v14, "  |  "

    .line 903
    .line 904
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string v14, " \u2764\ufe0f"

    .line 911
    .line 912
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v7

    .line 919
    new-instance v14, Landroid/text/SpannableString;

    .line 920
    .line 921
    invoke-direct {v14, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v43, v15

    .line 925
    .line 926
    new-instance v15, Lg21;

    .line 927
    .line 928
    move-object/from16 v44, v11

    .line 929
    .line 930
    const/4 v11, 0x0

    .line 931
    invoke-direct {v15, v0, v11}, Lg21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v45, v12

    .line 935
    .line 936
    const/4 v12, 0x6

    .line 937
    move-object/from16 v46, v13

    .line 938
    .line 939
    invoke-static {v7, v8, v11, v11, v12}, Lz51;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 940
    .line 941
    .line 942
    move-result v13

    .line 943
    const/16 v11, 0x21

    .line 944
    .line 945
    if-gez v13, :cond_6

    .line 946
    .line 947
    goto :goto_3

    .line 948
    :cond_6
    new-instance v12, Lb31;

    .line 949
    .line 950
    invoke-direct {v12, v15, v0}, Lb31;-><init>(Ly00;Lcom/example/nova/SettingsActivity;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    add-int/2addr v8, v13

    .line 958
    invoke-virtual {v14, v12, v13, v8, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 959
    .line 960
    .line 961
    :goto_3
    new-instance v8, Lg21;

    .line 962
    .line 963
    const/4 v12, 0x1

    .line 964
    invoke-direct {v8, v0, v12}, Lg21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 965
    .line 966
    .line 967
    const/4 v12, 0x6

    .line 968
    const/4 v13, 0x0

    .line 969
    invoke-static {v7, v1, v13, v13, v12}, Lz51;->t0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 970
    .line 971
    .line 972
    move-result v15

    .line 973
    if-gez v15, :cond_7

    .line 974
    .line 975
    goto :goto_4

    .line 976
    :cond_7
    new-instance v12, Lb31;

    .line 977
    .line 978
    invoke-direct {v12, v8, v0}, Lb31;-><init>(Ly00;Lcom/example/nova/SettingsActivity;)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    add-int/2addr v1, v15

    .line 986
    invoke-virtual {v14, v12, v15, v1, v11}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 987
    .line 988
    .line 989
    :goto_4
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 990
    .line 991
    .line 992
    const/4 v1, 0x0

    .line 993
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 997
    .line 998
    .line 999
    const/16 v1, 0x7c

    .line 1000
    .line 1001
    const/4 v12, 0x6

    .line 1002
    invoke-static {v7, v1, v13, v12}, Lz51;->s0(Ljava/lang/CharSequence;CII)I

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    new-instance v7, Lg21;

    .line 1007
    .line 1008
    const/4 v8, 0x2

    .line 1009
    invoke-direct {v7, v0, v8}, Lg21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v11, Lg21;

    .line 1013
    .line 1014
    const/4 v12, 0x3

    .line 1015
    invoke-direct {v11, v0, v12}, Lg21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 1016
    .line 1017
    .line 1018
    new-array v14, v8, [Ly00;

    .line 1019
    .line 1020
    aput-object v7, v14, v13

    .line 1021
    .line 1022
    const/16 v17, 0x1

    .line 1023
    .line 1024
    aput-object v11, v14, v17

    .line 1025
    .line 1026
    invoke-static {v14}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v7

    .line 1030
    new-instance v11, Lwx0;

    .line 1031
    .line 1032
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1033
    .line 1034
    .line 1035
    const/4 v14, -0x1

    .line 1036
    iput v14, v11, Lwx0;->d:I

    .line 1037
    .line 1038
    new-instance v14, Ll60;

    .line 1039
    .line 1040
    invoke-direct {v14, v11, v7, v1}, Ll60;-><init>(Lwx0;Ljava/util/List;I)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v10, v14}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1044
    .line 1045
    .line 1046
    const/4 v1, 0x0

    .line 1047
    invoke-virtual {v10, v1, v1, v1, v13}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 1048
    .line 1049
    .line 1050
    const v7, 0x1020002

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    if-nez v7, :cond_8

    .line 1058
    .line 1059
    goto :goto_5

    .line 1060
    :cond_8
    invoke-virtual {v0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v11

    .line 1064
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 1069
    .line 1070
    const/high16 v13, 0x41900000    # 18.0f

    .line 1071
    .line 1072
    mul-float/2addr v13, v11

    .line 1073
    float-to-int v13, v13

    .line 1074
    const/high16 v14, 0x42000000    # 32.0f

    .line 1075
    .line 1076
    mul-float/2addr v14, v11

    .line 1077
    float-to-int v14, v14

    .line 1078
    const/high16 v15, 0x41000000    # 8.0f

    .line 1079
    .line 1080
    mul-float/2addr v15, v11

    .line 1081
    float-to-int v11, v15

    .line 1082
    new-instance v15, Ld21;

    .line 1083
    .line 1084
    invoke-direct {v15, v14, v13, v11, v10}, Ld21;-><init>(IIILandroid/widget/TextView;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v10, Lue1;->a:Ljava/util/WeakHashMap;

    .line 1088
    .line 1089
    invoke-static {v7, v15}, Lje1;->u(Landroid/view/View;Lsp0;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v7}, Lhe1;->c(Landroid/view/View;)V

    .line 1093
    .line 1094
    .line 1095
    :goto_5
    new-instance v7, Lq11;

    .line 1096
    .line 1097
    const/16 v10, 0xd

    .line 1098
    .line 1099
    invoke-direct {v7, v0, v10}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0, v2}, Lcom/example/nova/SettingsActivity;->w(Landroid/widget/Switch;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v4, v6}, Lcom/example/nova/SettingsActivity;->a0(Landroid/widget/LinearLayout;Landroid/widget/Switch;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v0, v9}, Lcom/example/nova/SettingsActivity;->g0(Landroid/widget/TextView;)V

    .line 1124
    .line 1125
    .line 1126
    new-instance v7, Ls11;

    .line 1127
    .line 1128
    invoke-direct {v7, v2, v9, v0}, Ls11;-><init>(Landroid/widget/Switch;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v2, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1132
    .line 1133
    .line 1134
    new-instance v7, Ler;

    .line 1135
    .line 1136
    const/4 v11, 0x5

    .line 1137
    invoke-direct {v7, v4, v11, v6}, Ler;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v4, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v7, Ls11;

    .line 1144
    .line 1145
    invoke-direct {v7, v0, v6, v4, v12}, Ls11;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/Switch;Landroid/view/View;I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v6, v7}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1149
    .line 1150
    .line 1151
    const v7, 0x7f09025f

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    check-cast v7, Landroid/widget/Switch;

    .line 1159
    .line 1160
    iget-boolean v13, v0, Lcom/example/nova/SettingsActivity;->s0:Z

    .line 1161
    .line 1162
    invoke-virtual {v7, v13}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v7}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    iget-object v13, v0, Lcom/example/nova/SettingsActivity;->S:Landroid/widget/TextView;

    .line 1172
    .line 1173
    const-string v14, "rowManualUpdateCheck"

    .line 1174
    .line 1175
    if-eqz v13, :cond_45

    .line 1176
    .line 1177
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    .line 1197
    .line 1198
    iget-object v15, v0, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 1199
    .line 1200
    const-string v48, "swTrafficMask"

    .line 1201
    .line 1202
    if-eqz v15, :cond_44

    .line 1203
    .line 1204
    move/from16 p1, v10

    .line 1205
    .line 1206
    iget-object v10, v0, Lcom/example/nova/SettingsActivity;->G:Landroid/widget/RadioButton;

    .line 1207
    .line 1208
    const-string v49, "rbMaskAuto"

    .line 1209
    .line 1210
    if-eqz v10, :cond_43

    .line 1211
    .line 1212
    move/from16 v50, v11

    .line 1213
    .line 1214
    iget-object v11, v0, Lcom/example/nova/SettingsActivity;->H:Landroid/widget/RadioButton;

    .line 1215
    .line 1216
    const-string v51, "rbMaskCustom"

    .line 1217
    .line 1218
    if-eqz v11, :cond_42

    .line 1219
    .line 1220
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->O:Landroid/widget/Switch;

    .line 1224
    .line 1225
    if-eqz v1, :cond_41

    .line 1226
    .line 1227
    move/from16 v52, v12

    .line 1228
    .line 1229
    iget-object v12, v0, Lcom/example/nova/SettingsActivity;->Q:Landroid/widget/TextView;

    .line 1230
    .line 1231
    const-string v53, "btnClearLogs"

    .line 1232
    .line 1233
    if-eqz v12, :cond_40

    .line 1234
    .line 1235
    move/from16 v54, v8

    .line 1236
    .line 1237
    iget-object v8, v0, Lcom/example/nova/SettingsActivity;->R:Landroid/widget/TextView;

    .line 1238
    .line 1239
    const-string v55, "btnExportLogs"

    .line 1240
    .line 1241
    if-eqz v8, :cond_3f

    .line 1242
    .line 1243
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    .line 1245
    .line 1246
    move-object/from16 v56, v1

    .line 1247
    .line 1248
    const v1, 0x7f0901cc

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v57

    .line 1255
    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    const v1, 0x7f0901cd

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v58

    .line 1265
    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    const v1, 0x7f0901d0

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v59

    .line 1275
    invoke-virtual/range {v59 .. v59}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1276
    .line 1277
    .line 1278
    const/16 v1, 0x1a

    .line 1279
    .line 1280
    move-object/from16 v60, v2

    .line 1281
    .line 1282
    new-array v2, v1, [Landroid/view/View;

    .line 1283
    .line 1284
    const/16 v18, 0x0

    .line 1285
    .line 1286
    aput-object v3, v2, v18

    .line 1287
    .line 1288
    const/16 v17, 0x1

    .line 1289
    .line 1290
    aput-object v60, v2, v17

    .line 1291
    .line 1292
    aput-object v4, v2, v54

    .line 1293
    .line 1294
    aput-object v6, v2, v52

    .line 1295
    .line 1296
    const/4 v3, 0x4

    .line 1297
    aput-object v9, v2, v3

    .line 1298
    .line 1299
    aput-object v7, v2, v50

    .line 1300
    .line 1301
    const/16 v47, 0x6

    .line 1302
    .line 1303
    aput-object v5, v2, v47

    .line 1304
    .line 1305
    const/4 v4, 0x7

    .line 1306
    aput-object v13, v2, v4

    .line 1307
    .line 1308
    aput-object v44, v2, v25

    .line 1309
    .line 1310
    const/16 v6, 0x9

    .line 1311
    .line 1312
    aput-object v45, v2, v6

    .line 1313
    .line 1314
    const/16 v9, 0xa

    .line 1315
    .line 1316
    aput-object v19, v2, v9

    .line 1317
    .line 1318
    const/16 v9, 0xb

    .line 1319
    .line 1320
    aput-object v22, v2, v9

    .line 1321
    .line 1322
    const/16 v13, 0xc

    .line 1323
    .line 1324
    aput-object v24, v2, v13

    .line 1325
    .line 1326
    aput-object v21, v2, p1

    .line 1327
    .line 1328
    const/16 v4, 0xe

    .line 1329
    .line 1330
    aput-object v20, v2, v4

    .line 1331
    .line 1332
    const/16 v4, 0xf

    .line 1333
    .line 1334
    aput-object v15, v2, v4

    .line 1335
    .line 1336
    const/16 v15, 0x10

    .line 1337
    .line 1338
    aput-object v10, v2, v15

    .line 1339
    .line 1340
    const/16 v10, 0x11

    .line 1341
    .line 1342
    aput-object v11, v2, v10

    .line 1343
    .line 1344
    const/16 v10, 0x12

    .line 1345
    .line 1346
    aput-object v34, v2, v10

    .line 1347
    .line 1348
    const/16 v10, 0x13

    .line 1349
    .line 1350
    aput-object v56, v2, v10

    .line 1351
    .line 1352
    const/16 v10, 0x14

    .line 1353
    .line 1354
    aput-object v12, v2, v10

    .line 1355
    .line 1356
    const/16 v10, 0x15

    .line 1357
    .line 1358
    aput-object v8, v2, v10

    .line 1359
    .line 1360
    const/16 v8, 0x16

    .line 1361
    .line 1362
    aput-object v33, v2, v8

    .line 1363
    .line 1364
    const/16 v8, 0x17

    .line 1365
    .line 1366
    aput-object v57, v2, v8

    .line 1367
    .line 1368
    const/16 v8, 0x18

    .line 1369
    .line 1370
    aput-object v58, v2, v8

    .line 1371
    .line 1372
    const/16 v8, 0x19

    .line 1373
    .line 1374
    aput-object v59, v2, v8

    .line 1375
    .line 1376
    const-class v8, Landroid/app/UiModeManager;

    .line 1377
    .line 1378
    invoke-static {v0, v8}, Lyk;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v8

    .line 1382
    check-cast v8, Landroid/app/UiModeManager;

    .line 1383
    .line 1384
    if-eqz v8, :cond_a

    .line 1385
    .line 1386
    invoke-virtual {v8}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 1387
    .line 1388
    .line 1389
    move-result v8

    .line 1390
    if-ne v8, v3, :cond_a

    .line 1391
    .line 1392
    const/4 v8, 0x0

    .line 1393
    :goto_6
    if-ge v8, v1, :cond_a

    .line 1394
    .line 1395
    aget-object v10, v2, v8

    .line 1396
    .line 1397
    const/4 v12, 0x1

    .line 1398
    invoke-virtual {v10, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 1399
    .line 1400
    .line 1401
    const/4 v11, 0x0

    .line 1402
    invoke-virtual {v10, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 1403
    .line 1404
    .line 1405
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1406
    .line 1407
    if-lt v11, v1, :cond_9

    .line 1408
    .line 1409
    invoke-static {v10}, Lwl0;->l(Landroid/view/View;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_9
    new-instance v11, Lwb1;

    .line 1413
    .line 1414
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 1418
    .line 1419
    .line 1420
    add-int/lit8 v8, v8, 0x1

    .line 1421
    .line 1422
    goto :goto_6

    .line 1423
    :cond_a
    new-instance v1, Lw11;

    .line 1424
    .line 1425
    const/4 v11, 0x0

    .line 1426
    invoke-direct {v1, v0, v7, v11}, Lw11;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/Switch;I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1430
    .line 1431
    .line 1432
    const v1, 0x7f090115

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v60

    .line 1439
    const v1, 0x7f090117

    .line 1440
    .line 1441
    .line 1442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v61

    .line 1446
    const v1, 0x7f090113

    .line 1447
    .line 1448
    .line 1449
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v62

    .line 1453
    const v1, 0x7f090118

    .line 1454
    .line 1455
    .line 1456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v63

    .line 1460
    const v1, 0x7f090116

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v64

    .line 1467
    const v1, 0x7f090114

    .line 1468
    .line 1469
    .line 1470
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v65

    .line 1474
    filled-new-array/range {v60 .. v65}, [Ljava/lang/Integer;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v1

    .line 1478
    invoke-static {v1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v1

    .line 1482
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v1

    .line 1486
    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    if-eqz v2, :cond_c

    .line 1491
    .line 1492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    check-cast v2, Ljava/lang/Number;

    .line 1497
    .line 1498
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    invoke-virtual {v0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    check-cast v2, Landroid/widget/TextView;

    .line 1507
    .line 1508
    if-eqz v2, :cond_b

    .line 1509
    .line 1510
    sget-object v7, Lql0;->a:Ljava/util/ArrayList;

    .line 1511
    .line 1512
    new-instance v7, Lu9;

    .line 1513
    .line 1514
    invoke-direct {v7, v15, v2}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v2, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1518
    .line 1519
    .line 1520
    goto :goto_7

    .line 1521
    :cond_c
    const v1, 0x7f0901f9

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    if-nez v1, :cond_d

    .line 1529
    .line 1530
    goto :goto_8

    .line 1531
    :cond_d
    const v2, 0x7f0902a5

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Landroid/widget/TextView;

    .line 1539
    .line 1540
    if-nez v2, :cond_e

    .line 1541
    .line 1542
    goto :goto_8

    .line 1543
    :cond_e
    invoke-static {v0}, Lru;->F(Landroid/content/Context;)Lli0;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v7

    .line 1547
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    iget v10, v7, Lli0;->a:I

    .line 1553
    .line 1554
    invoke-static {v10}, Lgb;->K(I)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v10

    .line 1558
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    const-string v10, " \u00b7 "

    .line 1562
    .line 1563
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    iget-object v7, v7, Lli0;->b:Lmi0;

    .line 1567
    .line 1568
    iget-object v7, v7, Lmi0;->e:Ljava/lang/String;

    .line 1569
    .line 1570
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v7

    .line 1577
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1578
    .line 1579
    .line 1580
    new-instance v2, Lq11;

    .line 1581
    .line 1582
    invoke-direct {v2, v0, v13}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1586
    .line 1587
    .line 1588
    :goto_8
    const v1, 0x7f0901fc

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    if-nez v1, :cond_f

    .line 1596
    .line 1597
    goto :goto_9

    .line 1598
    :cond_f
    const v2, 0x7f090261

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v2

    .line 1605
    check-cast v2, Landroid/widget/Switch;

    .line 1606
    .line 1607
    if-nez v2, :cond_10

    .line 1608
    .line 1609
    goto :goto_9

    .line 1610
    :cond_10
    const v7, 0x7f0902a6

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v0, v7}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v7

    .line 1617
    check-cast v7, Landroid/widget/TextView;

    .line 1618
    .line 1619
    if-nez v7, :cond_11

    .line 1620
    .line 1621
    goto :goto_9

    .line 1622
    :cond_11
    const/4 v8, 0x0

    .line 1623
    invoke-virtual {v2, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1624
    .line 1625
    .line 1626
    iget-object v8, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 1627
    .line 1628
    if-eqz v8, :cond_3e

    .line 1629
    .line 1630
    invoke-virtual {v8}, Leg;->a2()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v8

    .line 1634
    invoke-virtual {v2, v8}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v0, v2}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 1641
    .line 1642
    .line 1643
    invoke-static {v0, v7}, Lcom/example/nova/SettingsActivity;->P(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V

    .line 1644
    .line 1645
    .line 1646
    new-instance v8, Ls11;

    .line 1647
    .line 1648
    move/from16 v10, v54

    .line 1649
    .line 1650
    invoke-direct {v8, v0, v2, v7, v10}, Ls11;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/Switch;Landroid/view/View;I)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v2, v8}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1654
    .line 1655
    .line 1656
    new-instance v2, Lr11;

    .line 1657
    .line 1658
    const/4 v12, 0x1

    .line 1659
    invoke-direct {v2, v0, v7, v12}, Lr11;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1663
    .line 1664
    .line 1665
    :goto_9
    const v1, 0x7f09020f

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    check-cast v1, Landroid/widget/LinearLayout;

    .line 1673
    .line 1674
    if-nez v1, :cond_12

    .line 1675
    .line 1676
    goto :goto_a

    .line 1677
    :cond_12
    new-instance v2, Lq11;

    .line 1678
    .line 1679
    invoke-direct {v2, v0, v9}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v0}, Lcom/example/nova/SettingsActivity;->M()V

    .line 1686
    .line 1687
    .line 1688
    :goto_a
    iget-boolean v1, v0, Lcom/example/nova/SettingsActivity;->t0:Z

    .line 1689
    .line 1690
    invoke-virtual {v5, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0, v5}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v1, Lw11;

    .line 1697
    .line 1698
    const/4 v12, 0x1

    .line 1699
    invoke-direct {v1, v0, v5, v12}, Lw11;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/Switch;I)V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v5, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1703
    .line 1704
    .line 1705
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->S:Landroid/widget/TextView;

    .line 1706
    .line 1707
    if-eqz v1, :cond_3d

    .line 1708
    .line 1709
    new-instance v2, Lq11;

    .line 1710
    .line 1711
    move/from16 v5, v25

    .line 1712
    .line 1713
    invoke-direct {v2, v0, v5}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v11, 0x0

    .line 1720
    invoke-virtual {v0, v11}, Lcom/example/nova/SettingsActivity;->d0(Z)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1724
    .line 1725
    .line 1726
    iget-boolean v1, v0, Lcom/example/nova/SettingsActivity;->u0:Z

    .line 1727
    .line 1728
    move-object/from16 v12, v45

    .line 1729
    .line 1730
    move-object/from16 v13, v46

    .line 1731
    .line 1732
    invoke-virtual {v0, v12, v13, v1}, Lcom/example/nova/SettingsActivity;->e0(Landroid/widget/Switch;Landroid/widget/TextView;Z)V

    .line 1733
    .line 1734
    .line 1735
    new-instance v1, Ls11;

    .line 1736
    .line 1737
    const/4 v2, 0x1

    .line 1738
    invoke-direct {v1, v0, v12, v13, v2}, Ls11;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/Switch;Landroid/view/View;I)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v12, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v1, Lxe;

    .line 1745
    .line 1746
    const/4 v2, 0x6

    .line 1747
    invoke-direct {v1, v2, v12}, Lxe;-><init>(ILjava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    move-object/from16 v11, v44

    .line 1751
    .line 1752
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual/range {v41 .. v41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1762
    .line 1763
    .line 1764
    move-object/from16 v2, v40

    .line 1765
    .line 1766
    move-object/from16 v7, v41

    .line 1767
    .line 1768
    move-object/from16 v14, v42

    .line 1769
    .line 1770
    move-object/from16 v1, v43

    .line 1771
    .line 1772
    invoke-virtual {v0, v14, v1, v2, v7}, Lcom/example/nova/SettingsActivity;->y(Landroid/widget/TextView;Landroid/widget/RadioGroup;Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 1773
    .line 1774
    .line 1775
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 1776
    .line 1777
    if-eqz v1, :cond_3c

    .line 1778
    .line 1779
    iget-boolean v2, v0, Lcom/example/nova/SettingsActivity;->A0:Z

    .line 1780
    .line 1781
    invoke-virtual {v1, v2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 1782
    .line 1783
    .line 1784
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 1785
    .line 1786
    if-eqz v1, :cond_3b

    .line 1787
    .line 1788
    invoke-virtual {v0, v1}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->B0:Ljava/lang/String;

    .line 1792
    .line 1793
    const-string v2, "custom"

    .line 1794
    .line 1795
    invoke-static {v1, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v1

    .line 1799
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 1800
    .line 1801
    const-string v5, "rgTrafficMaskMode"

    .line 1802
    .line 1803
    if-eqz v1, :cond_15

    .line 1804
    .line 1805
    if-eqz v2, :cond_14

    .line 1806
    .line 1807
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->H:Landroid/widget/RadioButton;

    .line 1808
    .line 1809
    if-eqz v1, :cond_13

    .line 1810
    .line 1811
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_b

    .line 1819
    :cond_13
    invoke-static/range {v51 .. v51}, Lc70;->w0(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    const/16 v16, 0x0

    .line 1823
    .line 1824
    throw v16

    .line 1825
    :cond_14
    const/16 v16, 0x0

    .line 1826
    .line 1827
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    throw v16

    .line 1831
    :cond_15
    if-eqz v2, :cond_3a

    .line 1832
    .line 1833
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->G:Landroid/widget/RadioButton;

    .line 1834
    .line 1835
    if-eqz v1, :cond_39

    .line 1836
    .line 1837
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 1838
    .line 1839
    .line 1840
    move-result v1

    .line 1841
    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 1842
    .line 1843
    .line 1844
    :goto_b
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 1845
    .line 1846
    if-eqz v1, :cond_38

    .line 1847
    .line 1848
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 1849
    .line 1850
    if-eqz v2, :cond_37

    .line 1851
    .line 1852
    iget-object v7, v0, Lcom/example/nova/SettingsActivity;->K:Landroid/widget/EditText;

    .line 1853
    .line 1854
    const-string v8, "etTrafficMaskHost"

    .line 1855
    .line 1856
    if-eqz v7, :cond_36

    .line 1857
    .line 1858
    iget-object v9, v0, Lcom/example/nova/SettingsActivity;->M:Landroid/widget/TextView;

    .line 1859
    .line 1860
    if-eqz v9, :cond_35

    .line 1861
    .line 1862
    invoke-virtual {v0, v1, v2, v7, v9}, Lcom/example/nova/SettingsActivity;->f0(Landroid/widget/Switch;Landroid/widget/RadioGroup;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1866
    .line 1867
    .line 1868
    const-string v1, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430..."

    .line 1869
    .line 1870
    move-object/from16 v2, v39

    .line 1871
    .line 1872
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1873
    .line 1874
    .line 1875
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->p0:Lal;

    .line 1876
    .line 1877
    new-instance v7, Lr21;

    .line 1878
    .line 1879
    const/4 v9, 0x0

    .line 1880
    invoke-direct {v7, v2, v0, v9}, Lr21;-><init>(Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;Lcl;)V

    .line 1881
    .line 1882
    .line 1883
    move/from16 v2, v52

    .line 1884
    .line 1885
    const/4 v11, 0x0

    .line 1886
    invoke-static {v1, v9, v11, v7, v2}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v10, v35

    .line 1893
    .line 1894
    invoke-virtual {v0, v10}, Lcom/example/nova/SettingsActivity;->c0(Landroid/widget/TextView;)V

    .line 1895
    .line 1896
    .line 1897
    const v1, 0x7f090302

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v1

    .line 1904
    check-cast v1, Landroid/widget/TextView;

    .line 1905
    .line 1906
    if-nez v1, :cond_16

    .line 1907
    .line 1908
    goto :goto_c

    .line 1909
    :cond_16
    invoke-static {v0}, Liq0;->t(Lg90;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v2

    .line 1913
    sget-object v7, Lmq;->b:Lpn;

    .line 1914
    .line 1915
    new-instance v10, Lr21;

    .line 1916
    .line 1917
    const/4 v12, 0x1

    .line 1918
    invoke-direct {v10, v0, v1, v9, v12}, Lr21;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Lcl;I)V

    .line 1919
    .line 1920
    .line 1921
    const/4 v1, 0x2

    .line 1922
    const/4 v11, 0x0

    .line 1923
    invoke-static {v2, v7, v11, v10, v1}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 1924
    .line 1925
    .line 1926
    :goto_c
    const v1, 0x7f090104

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v1

    .line 1933
    check-cast v1, Lcom/example/nova/FrostOverlayView;

    .line 1934
    .line 1935
    if-nez v1, :cond_17

    .line 1936
    .line 1937
    goto :goto_d

    .line 1938
    :cond_17
    sget-object v2, Lby0;->a:Ljava/util/Set;

    .line 1939
    .line 1940
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 1941
    .line 1942
    if-eqz v2, :cond_34

    .line 1943
    .line 1944
    invoke-virtual {v2}, Leg;->t0()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v2

    .line 1948
    invoke-static {v2}, Lby0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v2

    .line 1952
    const-string v7, "dns"

    .line 1953
    .line 1954
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    if-nez v2, :cond_19

    .line 1959
    .line 1960
    iget-object v2, v1, Lcom/example/nova/FrostOverlayView;->E:Landroid/animation/ValueAnimator;

    .line 1961
    .line 1962
    if-eqz v2, :cond_18

    .line 1963
    .line 1964
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1965
    .line 1966
    .line 1967
    :cond_18
    const/4 v9, 0x0

    .line 1968
    iput-object v9, v1, Lcom/example/nova/FrostOverlayView;->E:Landroid/animation/ValueAnimator;

    .line 1969
    .line 1970
    const/4 v2, 0x0

    .line 1971
    iput v2, v1, Lcom/example/nova/FrostOverlayView;->A:F

    .line 1972
    .line 1973
    iput v2, v1, Lcom/example/nova/FrostOverlayView;->B:F

    .line 1974
    .line 1975
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 1976
    .line 1977
    .line 1978
    const-wide/16 v9, 0x0

    .line 1979
    .line 1980
    iput-wide v9, v1, Lcom/example/nova/FrostOverlayView;->F:J

    .line 1981
    .line 1982
    invoke-virtual {v1}, Lcom/example/nova/FrostOverlayView;->j()V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 1986
    .line 1987
    .line 1988
    goto :goto_d

    .line 1989
    :cond_19
    invoke-virtual {v0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v2

    .line 1993
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v2

    .line 1997
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 1998
    .line 1999
    const/high16 v7, 0x41800000    # 16.0f

    .line 2000
    .line 2001
    mul-float/2addr v2, v7

    .line 2002
    new-instance v7, Lp21;

    .line 2003
    .line 2004
    const/4 v11, 0x0

    .line 2005
    invoke-direct {v7, v11, v2}, Lp21;-><init>(IF)V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v1, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 2009
    .line 2010
    .line 2011
    const/4 v12, 0x1

    .line 2012
    invoke-virtual {v1, v12}, Landroid/view/View;->setClipToOutline(Z)V

    .line 2013
    .line 2014
    .line 2015
    invoke-virtual {v1}, Lcom/example/nova/FrostOverlayView;->k()V

    .line 2016
    .line 2017
    .line 2018
    new-instance v2, Lz11;

    .line 2019
    .line 2020
    invoke-direct {v2, v1, v11}, Lz11;-><init>(Lcom/example/nova/FrostOverlayView;I)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2024
    .line 2025
    .line 2026
    :goto_d
    invoke-virtual {v0}, Lcom/example/nova/SettingsActivity;->L()V

    .line 2027
    .line 2028
    .line 2029
    const v1, 0x7f090201

    .line 2030
    .line 2031
    .line 2032
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    check-cast v1, Landroid/widget/LinearLayout;

    .line 2037
    .line 2038
    if-eqz v1, :cond_1a

    .line 2039
    .line 2040
    new-instance v2, Lq11;

    .line 2041
    .line 2042
    invoke-direct {v2, v0, v6}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2046
    .line 2047
    .line 2048
    :cond_1a
    new-instance v1, Lq11;

    .line 2049
    .line 2050
    const/16 v2, 0xe

    .line 2051
    .line 2052
    invoke-direct {v1, v0, v2}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v7, v34

    .line 2056
    .line 2057
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2058
    .line 2059
    .line 2060
    new-instance v1, Lq11;

    .line 2061
    .line 2062
    invoke-direct {v1, v0, v4}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2063
    .line 2064
    .line 2065
    move-object/from16 v10, v27

    .line 2066
    .line 2067
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2068
    .line 2069
    .line 2070
    new-instance v1, Lq11;

    .line 2071
    .line 2072
    invoke-direct {v1, v0, v15}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2073
    .line 2074
    .line 2075
    move-object/from16 v10, v28

    .line 2076
    .line 2077
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2078
    .line 2079
    .line 2080
    new-instance v1, Lq11;

    .line 2081
    .line 2082
    const/4 v11, 0x0

    .line 2083
    invoke-direct {v1, v0, v11}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2084
    .line 2085
    .line 2086
    move-object/from16 v10, v29

    .line 2087
    .line 2088
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2089
    .line 2090
    .line 2091
    new-instance v1, Lq11;

    .line 2092
    .line 2093
    const/4 v12, 0x1

    .line 2094
    invoke-direct {v1, v0, v12}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2095
    .line 2096
    .line 2097
    move-object/from16 v10, v30

    .line 2098
    .line 2099
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2100
    .line 2101
    .line 2102
    new-instance v1, Lq11;

    .line 2103
    .line 2104
    const/4 v10, 0x2

    .line 2105
    invoke-direct {v1, v0, v10}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2106
    .line 2107
    .line 2108
    move-object/from16 v10, v31

    .line 2109
    .line 2110
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2111
    .line 2112
    .line 2113
    new-instance v1, Lq11;

    .line 2114
    .line 2115
    const/4 v2, 0x3

    .line 2116
    invoke-direct {v1, v0, v2}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2117
    .line 2118
    .line 2119
    move-object/from16 v10, v32

    .line 2120
    .line 2121
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2122
    .line 2123
    .line 2124
    const v1, 0x7f09020a

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    check-cast v1, Landroid/widget/LinearLayout;

    .line 2132
    .line 2133
    const v2, 0x7f0902ec

    .line 2134
    .line 2135
    .line 2136
    invoke-virtual {v0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v2

    .line 2140
    check-cast v2, Landroid/widget/TextView;

    .line 2141
    .line 2142
    invoke-static {v0, v2}, Lcom/example/nova/SettingsActivity;->I(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V

    .line 2143
    .line 2144
    .line 2145
    new-instance v4, Lr11;

    .line 2146
    .line 2147
    const/4 v11, 0x0

    .line 2148
    invoke-direct {v4, v0, v2, v11}, Lr11;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;I)V

    .line 2149
    .line 2150
    .line 2151
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2152
    .line 2153
    .line 2154
    const v1, 0x7f090211

    .line 2155
    .line 2156
    .line 2157
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v1

    .line 2161
    check-cast v1, Landroid/widget/LinearLayout;

    .line 2162
    .line 2163
    const v2, 0x7f090312

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v0, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v2

    .line 2170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2171
    .line 2172
    .line 2173
    check-cast v2, Landroid/widget/TextView;

    .line 2174
    .line 2175
    iput-object v2, v0, Lcom/example/nova/SettingsActivity;->L:Landroid/widget/TextView;

    .line 2176
    .line 2177
    invoke-virtual {v0}, Lcom/example/nova/SettingsActivity;->h0()V

    .line 2178
    .line 2179
    .line 2180
    new-instance v2, Lq11;

    .line 2181
    .line 2182
    invoke-direct {v2, v0, v3}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2186
    .line 2187
    .line 2188
    new-instance v1, Lq11;

    .line 2189
    .line 2190
    move/from16 v2, v50

    .line 2191
    .line 2192
    invoke-direct {v1, v0, v2}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2193
    .line 2194
    .line 2195
    move-object/from16 v10, v33

    .line 2196
    .line 2197
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2198
    .line 2199
    .line 2200
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->O:Landroid/widget/Switch;

    .line 2201
    .line 2202
    if-eqz v1, :cond_33

    .line 2203
    .line 2204
    new-instance v2, Lt11;

    .line 2205
    .line 2206
    const/4 v11, 0x0

    .line 2207
    invoke-direct {v2, v0, v11}, Lt11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2211
    .line 2212
    .line 2213
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->Q:Landroid/widget/TextView;

    .line 2214
    .line 2215
    if-eqz v1, :cond_32

    .line 2216
    .line 2217
    new-instance v2, Lq11;

    .line 2218
    .line 2219
    const/4 v12, 0x6

    .line 2220
    invoke-direct {v2, v0, v12}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2224
    .line 2225
    .line 2226
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->R:Landroid/widget/TextView;

    .line 2227
    .line 2228
    if-eqz v1, :cond_31

    .line 2229
    .line 2230
    new-instance v2, Lq11;

    .line 2231
    .line 2232
    const/4 v3, 0x7

    .line 2233
    invoke-direct {v2, v0, v3}, Lq11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2237
    .line 2238
    .line 2239
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 2240
    .line 2241
    if-eqz v1, :cond_30

    .line 2242
    .line 2243
    new-instance v2, Lt11;

    .line 2244
    .line 2245
    const/4 v12, 0x1

    .line 2246
    invoke-direct {v2, v0, v12}, Lt11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2247
    .line 2248
    .line 2249
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2250
    .line 2251
    .line 2252
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 2253
    .line 2254
    if-eqz v1, :cond_2f

    .line 2255
    .line 2256
    new-instance v2, Lts;

    .line 2257
    .line 2258
    const/4 v10, 0x2

    .line 2259
    invoke-direct {v2, v0, v10}, Lts;-><init>(Lm4;I)V

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 2263
    .line 2264
    .line 2265
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->K:Landroid/widget/EditText;

    .line 2266
    .line 2267
    if-eqz v1, :cond_2e

    .line 2268
    .line 2269
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->C0:Ljava/lang/String;

    .line 2270
    .line 2271
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2272
    .line 2273
    .line 2274
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->K:Landroid/widget/EditText;

    .line 2275
    .line 2276
    if-eqz v1, :cond_2d

    .line 2277
    .line 2278
    new-instance v2, Lu21;

    .line 2279
    .line 2280
    const/4 v11, 0x0

    .line 2281
    invoke-direct {v2, v0, v11}, Lu21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2285
    .line 2286
    .line 2287
    iget v1, v0, Lcom/example/nova/SettingsActivity;->q0:I

    .line 2288
    .line 2289
    const/4 v12, 0x1

    .line 2290
    if-eq v1, v12, :cond_1c

    .line 2291
    .line 2292
    const/4 v10, 0x2

    .line 2293
    if-eq v1, v10, :cond_1b

    .line 2294
    .line 2295
    move-object/from16 v10, v26

    .line 2296
    .line 2297
    const v1, 0x7f0901cc

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v10, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 2301
    .line 2302
    .line 2303
    goto :goto_e

    .line 2304
    :cond_1b
    move-object/from16 v10, v26

    .line 2305
    .line 2306
    const v1, 0x7f0901d0

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v10, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 2310
    .line 2311
    .line 2312
    goto :goto_e

    .line 2313
    :cond_1c
    move-object/from16 v10, v26

    .line 2314
    .line 2315
    const v1, 0x7f0901cd

    .line 2316
    .line 2317
    .line 2318
    invoke-virtual {v10, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 2319
    .line 2320
    .line 2321
    :goto_e
    new-instance v1, La4;

    .line 2322
    .line 2323
    new-instance v2, Lu11;

    .line 2324
    .line 2325
    move-object/from16 v5, v38

    .line 2326
    .line 2327
    invoke-direct {v2, v0, v5}, Lu11;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V

    .line 2328
    .line 2329
    .line 2330
    invoke-direct {v1, v2}, La4;-><init>(Lu11;)V

    .line 2331
    .line 2332
    .line 2333
    iput-object v1, v0, Lcom/example/nova/SettingsActivity;->C:La4;

    .line 2334
    .line 2335
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2336
    .line 2337
    const-string v2, "rvApps"

    .line 2338
    .line 2339
    if-eqz v1, :cond_2c

    .line 2340
    .line 2341
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2342
    .line 2343
    const/4 v12, 0x1

    .line 2344
    invoke-direct {v3, v12}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 2345
    .line 2346
    .line 2347
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lbx0;)V

    .line 2348
    .line 2349
    .line 2350
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2351
    .line 2352
    if-eqz v1, :cond_2b

    .line 2353
    .line 2354
    invoke-virtual {v1, v12}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 2355
    .line 2356
    .line 2357
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2358
    .line 2359
    if-eqz v1, :cond_2a

    .line 2360
    .line 2361
    iget-object v3, v0, Lcom/example/nova/SettingsActivity;->C:La4;

    .line 2362
    .line 2363
    if-eqz v3, :cond_29

    .line 2364
    .line 2365
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ltw0;)V

    .line 2366
    .line 2367
    .line 2368
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2369
    .line 2370
    if-eqz v1, :cond_28

    .line 2371
    .line 2372
    iget v3, v0, Lcom/example/nova/SettingsActivity;->q0:I

    .line 2373
    .line 2374
    if-eqz v3, :cond_1d

    .line 2375
    .line 2376
    const/4 v3, 0x1

    .line 2377
    goto :goto_f

    .line 2378
    :cond_1d
    const/4 v3, 0x0

    .line 2379
    :goto_f
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 2380
    .line 2381
    .line 2382
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2383
    .line 2384
    if-eqz v1, :cond_27

    .line 2385
    .line 2386
    const/4 v12, 0x1

    .line 2387
    invoke-virtual {v1, v12}, Landroid/view/View;->setOverScrollMode(I)V

    .line 2388
    .line 2389
    .line 2390
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2391
    .line 2392
    if-eqz v1, :cond_26

    .line 2393
    .line 2394
    new-instance v3, Ldu;

    .line 2395
    .line 2396
    const/4 v4, 0x2

    .line 2397
    invoke-direct {v3, v4, v0}, Ldu;-><init>(ILjava/lang/Object;)V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 2401
    .line 2402
    .line 2403
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2404
    .line 2405
    if-eqz v1, :cond_25

    .line 2406
    .line 2407
    new-instance v3, Ljx;

    .line 2408
    .line 2409
    invoke-direct {v3, v12, v0}, Ljx;-><init>(ILjava/lang/Object;)V

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lgx0;)V

    .line 2413
    .line 2414
    .line 2415
    iget v1, v0, Lcom/example/nova/SettingsActivity;->q0:I

    .line 2416
    .line 2417
    if-eqz v1, :cond_1e

    .line 2418
    .line 2419
    const/4 v1, 0x1

    .line 2420
    goto :goto_10

    .line 2421
    :cond_1e
    const/4 v1, 0x0

    .line 2422
    :goto_10
    invoke-virtual {v0, v1}, Lcom/example/nova/SettingsActivity;->Y(Z)V

    .line 2423
    .line 2424
    .line 2425
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v1

    .line 2429
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2430
    .line 2431
    .line 2432
    move-result-object v1

    .line 2433
    new-instance v3, Lv11;

    .line 2434
    .line 2435
    const/4 v11, 0x0

    .line 2436
    invoke-direct {v3, v0, v11}, Lv11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 2440
    .line 2441
    .line 2442
    const v1, 0x7f09026e

    .line 2443
    .line 2444
    .line 2445
    invoke-virtual {v0, v1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v1

    .line 2449
    check-cast v1, Landroid/widget/Switch;

    .line 2450
    .line 2451
    iget-object v3, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 2452
    .line 2453
    if-eqz v3, :cond_24

    .line 2454
    .line 2455
    iget-object v3, v3, Leg;->b:Landroid/content/SharedPreferences;

    .line 2456
    .line 2457
    const-string v4, "show_system_apps"

    .line 2458
    .line 2459
    invoke-interface {v3, v4, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2460
    .line 2461
    .line 2462
    move-result v3

    .line 2463
    invoke-virtual {v1, v3}, Landroid/widget/Switch;->setChecked(Z)V

    .line 2464
    .line 2465
    .line 2466
    new-instance v3, Lt11;

    .line 2467
    .line 2468
    const/4 v4, 0x2

    .line 2469
    invoke-direct {v3, v0, v4}, Lt11;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2470
    .line 2471
    .line 2472
    invoke-virtual {v1, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 2473
    .line 2474
    .line 2475
    iget v1, v0, Lcom/example/nova/SettingsActivity;->q0:I

    .line 2476
    .line 2477
    if-eqz v1, :cond_1f

    .line 2478
    .line 2479
    sget-object v1, Lj4;->a:Lj4;

    .line 2480
    .line 2481
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->r0:Ljava/util/Set;

    .line 2482
    .line 2483
    invoke-static {v0, v1}, Lj4;->e(Lm4;Ljava/util/Set;)Ljava/util/List;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v1

    .line 2487
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2488
    .line 2489
    .line 2490
    move-result v3

    .line 2491
    if-nez v3, :cond_1f

    .line 2492
    .line 2493
    iput-object v1, v0, Lcom/example/nova/SettingsActivity;->V:Ljava/util/List;

    .line 2494
    .line 2495
    invoke-static {v0}, Lcom/example/nova/SettingsActivity;->X(Lcom/example/nova/SettingsActivity;)V

    .line 2496
    .line 2497
    .line 2498
    iget-object v3, v0, Lcom/example/nova/SettingsActivity;->p0:Lal;

    .line 2499
    .line 2500
    new-instance v4, Lz9;

    .line 2501
    .line 2502
    const/16 v6, 0x8

    .line 2503
    .line 2504
    const/4 v9, 0x0

    .line 2505
    invoke-direct {v4, v0, v1, v9, v6}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 2506
    .line 2507
    .line 2508
    const/4 v1, 0x3

    .line 2509
    const/4 v11, 0x0

    .line 2510
    invoke-static {v3, v9, v11, v4, v1}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 2511
    .line 2512
    .line 2513
    :cond_1f
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 2514
    .line 2515
    if-eqz v1, :cond_23

    .line 2516
    .line 2517
    invoke-virtual {v1}, Leg;->m1()I

    .line 2518
    .line 2519
    .line 2520
    move-result v1

    .line 2521
    move-object v3, v2

    .line 2522
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 2523
    .line 2524
    if-eqz v2, :cond_22

    .line 2525
    .line 2526
    iget-object v3, v0, Lcom/example/nova/SettingsActivity;->E:Landroid/widget/EditText;

    .line 2527
    .line 2528
    const-string v7, "etSearch"

    .line 2529
    .line 2530
    if-eqz v3, :cond_21

    .line 2531
    .line 2532
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2536
    .line 2537
    .line 2538
    const/4 v6, 0x0

    .line 2539
    move-object/from16 v4, v37

    .line 2540
    .line 2541
    invoke-virtual/range {v0 .. v6}, Lcom/example/nova/SettingsActivity;->Z(ILandroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Z)V

    .line 2542
    .line 2543
    .line 2544
    new-instance v1, Lks;

    .line 2545
    .line 2546
    invoke-direct {v1, v0, v4, v5}, Lks;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v10, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 2550
    .line 2551
    .line 2552
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->E:Landroid/widget/EditText;

    .line 2553
    .line 2554
    if-eqz v1, :cond_20

    .line 2555
    .line 2556
    new-instance v2, Lu21;

    .line 2557
    .line 2558
    const/4 v12, 0x1

    .line 2559
    invoke-direct {v2, v0, v12}, Lu21;-><init>(Lcom/example/nova/SettingsActivity;I)V

    .line 2560
    .line 2561
    .line 2562
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 2563
    .line 2564
    .line 2565
    return-void

    .line 2566
    :cond_20
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 2567
    .line 2568
    .line 2569
    const/16 v16, 0x0

    .line 2570
    .line 2571
    throw v16

    .line 2572
    :cond_21
    const/16 v16, 0x0

    .line 2573
    .line 2574
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 2575
    .line 2576
    .line 2577
    throw v16

    .line 2578
    :cond_22
    const/16 v16, 0x0

    .line 2579
    .line 2580
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 2581
    .line 2582
    .line 2583
    throw v16

    .line 2584
    :cond_23
    const/16 v16, 0x0

    .line 2585
    .line 2586
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2587
    .line 2588
    .line 2589
    throw v16

    .line 2590
    :cond_24
    const/16 v16, 0x0

    .line 2591
    .line 2592
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2593
    .line 2594
    .line 2595
    throw v16

    .line 2596
    :cond_25
    move-object v3, v2

    .line 2597
    const/16 v16, 0x0

    .line 2598
    .line 2599
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    throw v16

    .line 2603
    :cond_26
    move-object v3, v2

    .line 2604
    const/16 v16, 0x0

    .line 2605
    .line 2606
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 2607
    .line 2608
    .line 2609
    throw v16

    .line 2610
    :cond_27
    move-object v3, v2

    .line 2611
    const/16 v16, 0x0

    .line 2612
    .line 2613
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 2614
    .line 2615
    .line 2616
    throw v16

    .line 2617
    :cond_28
    move-object v3, v2

    .line 2618
    const/16 v16, 0x0

    .line 2619
    .line 2620
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 2621
    .line 2622
    .line 2623
    throw v16

    .line 2624
    :cond_29
    const/16 v16, 0x0

    .line 2625
    .line 2626
    const-string v0, "adapter"

    .line 2627
    .line 2628
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    throw v16

    .line 2632
    :cond_2a
    move-object v3, v2

    .line 2633
    const/16 v16, 0x0

    .line 2634
    .line 2635
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 2636
    .line 2637
    .line 2638
    throw v16

    .line 2639
    :cond_2b
    move-object v3, v2

    .line 2640
    const/16 v16, 0x0

    .line 2641
    .line 2642
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 2643
    .line 2644
    .line 2645
    throw v16

    .line 2646
    :cond_2c
    move-object v3, v2

    .line 2647
    const/16 v16, 0x0

    .line 2648
    .line 2649
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 2650
    .line 2651
    .line 2652
    throw v16

    .line 2653
    :cond_2d
    const/16 v16, 0x0

    .line 2654
    .line 2655
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 2656
    .line 2657
    .line 2658
    throw v16

    .line 2659
    :cond_2e
    const/16 v16, 0x0

    .line 2660
    .line 2661
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 2662
    .line 2663
    .line 2664
    throw v16

    .line 2665
    :cond_2f
    const/16 v16, 0x0

    .line 2666
    .line 2667
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 2668
    .line 2669
    .line 2670
    throw v16

    .line 2671
    :cond_30
    const/16 v16, 0x0

    .line 2672
    .line 2673
    invoke-static/range {v48 .. v48}, Lc70;->w0(Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    throw v16

    .line 2677
    :cond_31
    const/16 v16, 0x0

    .line 2678
    .line 2679
    invoke-static/range {v55 .. v55}, Lc70;->w0(Ljava/lang/String;)V

    .line 2680
    .line 2681
    .line 2682
    throw v16

    .line 2683
    :cond_32
    const/16 v16, 0x0

    .line 2684
    .line 2685
    invoke-static/range {v53 .. v53}, Lc70;->w0(Ljava/lang/String;)V

    .line 2686
    .line 2687
    .line 2688
    throw v16

    .line 2689
    :cond_33
    const/16 v16, 0x0

    .line 2690
    .line 2691
    invoke-static/range {v36 .. v36}, Lc70;->w0(Ljava/lang/String;)V

    .line 2692
    .line 2693
    .line 2694
    throw v16

    .line 2695
    :cond_34
    const/16 v16, 0x0

    .line 2696
    .line 2697
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2698
    .line 2699
    .line 2700
    throw v16

    .line 2701
    :cond_35
    const/16 v16, 0x0

    .line 2702
    .line 2703
    const-string v0, "tvTrafficMaskActive"

    .line 2704
    .line 2705
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 2706
    .line 2707
    .line 2708
    throw v16

    .line 2709
    :cond_36
    const/16 v16, 0x0

    .line 2710
    .line 2711
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 2712
    .line 2713
    .line 2714
    throw v16

    .line 2715
    :cond_37
    const/16 v16, 0x0

    .line 2716
    .line 2717
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    throw v16

    .line 2721
    :cond_38
    const/16 v16, 0x0

    .line 2722
    .line 2723
    invoke-static/range {v48 .. v48}, Lc70;->w0(Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    throw v16

    .line 2727
    :cond_39
    const/16 v16, 0x0

    .line 2728
    .line 2729
    invoke-static/range {v49 .. v49}, Lc70;->w0(Ljava/lang/String;)V

    .line 2730
    .line 2731
    .line 2732
    throw v16

    .line 2733
    :cond_3a
    const/16 v16, 0x0

    .line 2734
    .line 2735
    invoke-static {v5}, Lc70;->w0(Ljava/lang/String;)V

    .line 2736
    .line 2737
    .line 2738
    throw v16

    .line 2739
    :cond_3b
    const/16 v16, 0x0

    .line 2740
    .line 2741
    invoke-static/range {v48 .. v48}, Lc70;->w0(Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    throw v16

    .line 2745
    :cond_3c
    const/16 v16, 0x0

    .line 2746
    .line 2747
    invoke-static/range {v48 .. v48}, Lc70;->w0(Ljava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    throw v16

    .line 2751
    :cond_3d
    const/16 v16, 0x0

    .line 2752
    .line 2753
    invoke-static {v14}, Lc70;->w0(Ljava/lang/String;)V

    .line 2754
    .line 2755
    .line 2756
    throw v16

    .line 2757
    :cond_3e
    const/16 v16, 0x0

    .line 2758
    .line 2759
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2760
    .line 2761
    .line 2762
    throw v16

    .line 2763
    :cond_3f
    const/16 v16, 0x0

    .line 2764
    .line 2765
    invoke-static/range {v55 .. v55}, Lc70;->w0(Ljava/lang/String;)V

    .line 2766
    .line 2767
    .line 2768
    throw v16

    .line 2769
    :cond_40
    const/16 v16, 0x0

    .line 2770
    .line 2771
    invoke-static/range {v53 .. v53}, Lc70;->w0(Ljava/lang/String;)V

    .line 2772
    .line 2773
    .line 2774
    throw v16

    .line 2775
    :cond_41
    const/16 v16, 0x0

    .line 2776
    .line 2777
    invoke-static/range {v36 .. v36}, Lc70;->w0(Ljava/lang/String;)V

    .line 2778
    .line 2779
    .line 2780
    throw v16

    .line 2781
    :cond_42
    const/16 v16, 0x0

    .line 2782
    .line 2783
    invoke-static/range {v51 .. v51}, Lc70;->w0(Ljava/lang/String;)V

    .line 2784
    .line 2785
    .line 2786
    throw v16

    .line 2787
    :cond_43
    const/16 v16, 0x0

    .line 2788
    .line 2789
    invoke-static/range {v49 .. v49}, Lc70;->w0(Ljava/lang/String;)V

    .line 2790
    .line 2791
    .line 2792
    throw v16

    .line 2793
    :cond_44
    const/16 v16, 0x0

    .line 2794
    .line 2795
    invoke-static/range {v48 .. v48}, Lc70;->w0(Ljava/lang/String;)V

    .line 2796
    .line 2797
    .line 2798
    throw v16

    .line 2799
    :cond_45
    const/16 v16, 0x0

    .line 2800
    .line 2801
    invoke-static {v14}, Lc70;->w0(Ljava/lang/String;)V

    .line 2802
    .line 2803
    .line 2804
    throw v16

    .line 2805
    :cond_46
    const/16 v16, 0x0

    .line 2806
    .line 2807
    const-string v0, "tvLogsNote"

    .line 2808
    .line 2809
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 2810
    .line 2811
    .line 2812
    throw v16

    .line 2813
    :cond_47
    const/16 v16, 0x0

    .line 2814
    .line 2815
    const-string v0, "layoutLogsActions"

    .line 2816
    .line 2817
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 2818
    .line 2819
    .line 2820
    throw v16

    .line 2821
    :cond_48
    const/16 v16, 0x0

    .line 2822
    .line 2823
    invoke-static/range {v36 .. v36}, Lc70;->w0(Ljava/lang/String;)V

    .line 2824
    .line 2825
    .line 2826
    throw v16

    .line 2827
    :cond_49
    const/16 v16, 0x0

    .line 2828
    .line 2829
    invoke-static/range {v36 .. v36}, Lc70;->w0(Ljava/lang/String;)V

    .line 2830
    .line 2831
    .line 2832
    throw v16

    .line 2833
    :cond_4a
    const/16 v16, 0x0

    .line 2834
    .line 2835
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2836
    .line 2837
    .line 2838
    throw v16

    .line 2839
    :cond_4b
    move-object/from16 v23, v3

    .line 2840
    .line 2841
    const/16 v16, 0x0

    .line 2842
    .line 2843
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2844
    .line 2845
    .line 2846
    throw v16

    .line 2847
    :cond_4c
    move-object/from16 v23, v3

    .line 2848
    .line 2849
    const/16 v16, 0x0

    .line 2850
    .line 2851
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2852
    .line 2853
    .line 2854
    throw v16

    .line 2855
    :cond_4d
    move-object/from16 v23, v3

    .line 2856
    .line 2857
    const/16 v16, 0x0

    .line 2858
    .line 2859
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2860
    .line 2861
    .line 2862
    throw v16

    .line 2863
    :cond_4e
    move-object/from16 v23, v3

    .line 2864
    .line 2865
    const/16 v16, 0x0

    .line 2866
    .line 2867
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2868
    .line 2869
    .line 2870
    throw v16

    .line 2871
    :cond_4f
    move-object/from16 v23, v3

    .line 2872
    .line 2873
    const/16 v16, 0x0

    .line 2874
    .line 2875
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2876
    .line 2877
    .line 2878
    throw v16

    .line 2879
    :cond_50
    move-object/from16 v23, v3

    .line 2880
    .line 2881
    const/16 v16, 0x0

    .line 2882
    .line 2883
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2884
    .line 2885
    .line 2886
    throw v16

    .line 2887
    :cond_51
    move-object/from16 v23, v3

    .line 2888
    .line 2889
    const/16 v16, 0x0

    .line 2890
    .line 2891
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2892
    .line 2893
    .line 2894
    throw v16

    .line 2895
    :cond_52
    move-object/from16 v23, v3

    .line 2896
    .line 2897
    const/16 v16, 0x0

    .line 2898
    .line 2899
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2900
    .line 2901
    .line 2902
    throw v16

    .line 2903
    :cond_53
    move-object/from16 v23, v3

    .line 2904
    .line 2905
    const/16 v16, 0x0

    .line 2906
    .line 2907
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2908
    .line 2909
    .line 2910
    throw v16

    .line 2911
    :cond_54
    move-object/from16 v23, v3

    .line 2912
    .line 2913
    const/16 v16, 0x0

    .line 2914
    .line 2915
    invoke-static/range {v23 .. v23}, Lc70;->w0(Ljava/lang/String;)V

    .line 2916
    .line 2917
    .line 2918
    throw v16
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->Z:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lm4;->onDestroy()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->c0:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->G0:Lv11;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->m0:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->l0:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/example/nova/SettingsActivity;->o0:Lv11;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->H0:Lv21;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    iget-boolean v2, p0, Lcom/example/nova/SettingsActivity;->J0:Z

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->I0:Lv21;

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :catch_1
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->J0:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->J0:Z

    .line 47
    .line 48
    throw v1

    .line 49
    :goto_0
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->W:Lio;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->w0:Lou0;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    sget-object v2, Lpu0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    iput-object v1, p0, Lcom/example/nova/SettingsActivity;->w0:Lou0;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->p0:Lal;

    .line 68
    .line 69
    invoke-static {p0}, Lzb1;->k(Lal;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onPause()V
    .locals 13

    .line 1
    invoke-super {p0}, Landroidx/activity/a;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->j0:Lt21;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->b0:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->k0:Lt21;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->m0:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->l0:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->o0:Lv11;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->c0:Landroid/os/Handler;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/example/nova/SettingsActivity;->G0:Lv11;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const-string v3, "clientData"

    .line 37
    .line 38
    if-eqz v1, :cond_12

    .line 39
    .line 40
    invoke-virtual {v1}, Leg;->m1()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iget-object v4, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 45
    .line 46
    if-eqz v4, :cond_11

    .line 47
    .line 48
    invoke-virtual {v4}, Leg;->l1()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 53
    .line 54
    if-eqz v5, :cond_10

    .line 55
    .line 56
    invoke-virtual {v5}, Leg;->b0()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v6, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 61
    .line 62
    if-eqz v6, :cond_f

    .line 63
    .line 64
    iget-object v6, v6, Leg;->b:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    const-string v7, "auto_app_update"

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    iget-object v7, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 74
    .line 75
    if-eqz v7, :cond_e

    .line 76
    .line 77
    invoke-virtual {v7}, Leg;->t0()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v9, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 82
    .line 83
    if-eqz v9, :cond_d

    .line 84
    .line 85
    invoke-virtual {v9}, Leg;->u0()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    iget-object v10, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 90
    .line 91
    if-eqz v10, :cond_c

    .line 92
    .line 93
    invoke-virtual {v10}, Leg;->q1()Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    iget-object v11, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 98
    .line 99
    if-eqz v11, :cond_b

    .line 100
    .line 101
    invoke-virtual {v11}, Leg;->t1()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    iget-object v12, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 106
    .line 107
    if-eqz v12, :cond_a

    .line 108
    .line 109
    invoke-virtual {v12}, Leg;->r1()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v3, p0, Lcom/example/nova/SettingsActivity;->q0:I

    .line 114
    .line 115
    if-ne v1, v3, :cond_0

    .line 116
    .line 117
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->r0:Ljava/util/Set;

    .line 118
    .line 119
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_1

    .line 124
    .line 125
    :cond_0
    iget-boolean v1, p0, Lcom/example/nova/SettingsActivity;->D0:Z

    .line 126
    .line 127
    if-nez v1, :cond_1

    .line 128
    .line 129
    move v1, v8

    .line 130
    goto :goto_0

    .line 131
    :cond_1
    move v1, v0

    .line 132
    :goto_0
    iget-object v3, p0, Lcom/example/nova/SettingsActivity;->v0:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    iget-object v4, p0, Lcom/example/nova/SettingsActivity;->z0:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-boolean v7, p0, Lcom/example/nova/SettingsActivity;->A0:Z

    .line 145
    .line 146
    if-ne v10, v7, :cond_3

    .line 147
    .line 148
    iget-object v7, p0, Lcom/example/nova/SettingsActivity;->B0:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_3

    .line 155
    .line 156
    iget-object v7, p0, Lcom/example/nova/SettingsActivity;->C0:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_2

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move v2, v0

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    :goto_1
    move v2, v8

    .line 168
    :goto_2
    if-nez v3, :cond_4

    .line 169
    .line 170
    iget-boolean v3, p0, Lcom/example/nova/SettingsActivity;->E0:Z

    .line 171
    .line 172
    if-nez v3, :cond_4

    .line 173
    .line 174
    move v3, v8

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    move v3, v0

    .line 177
    :goto_3
    if-nez v4, :cond_5

    .line 178
    .line 179
    iget-boolean v4, p0, Lcom/example/nova/SettingsActivity;->F0:Z

    .line 180
    .line 181
    if-nez v4, :cond_5

    .line 182
    .line 183
    move v4, v8

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    move v4, v0

    .line 186
    :goto_4
    iget-boolean v7, p0, Lcom/example/nova/SettingsActivity;->s0:Z

    .line 187
    .line 188
    if-ne v5, v7, :cond_7

    .line 189
    .line 190
    iget-boolean v5, p0, Lcom/example/nova/SettingsActivity;->t0:Z

    .line 191
    .line 192
    if-ne v6, v5, :cond_7

    .line 193
    .line 194
    if-nez v3, :cond_7

    .line 195
    .line 196
    if-nez v4, :cond_7

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    move v8, v0

    .line 202
    :cond_7
    :goto_5
    if-nez v1, :cond_8

    .line 203
    .line 204
    if-eqz v8, :cond_9

    .line 205
    .line 206
    :cond_8
    sget-object v5, Leg;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 207
    .line 208
    :cond_9
    invoke-virtual {p0, v1, v3, v4, v2}, Lcom/example/nova/SettingsActivity;->G(ZZZZ)V

    .line 209
    .line 210
    .line 211
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->D0:Z

    .line 212
    .line 213
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->E0:Z

    .line 214
    .line 215
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->F0:Z

    .line 216
    .line 217
    return-void

    .line 218
    :cond_a
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v2

    .line 222
    :cond_b
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v2

    .line 226
    :cond_c
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v2

    .line 230
    :cond_d
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v2

    .line 234
    :cond_e
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw v2

    .line 238
    :cond_f
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw v2

    .line 242
    :cond_10
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw v2

    .line 246
    :cond_11
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v2

    .line 250
    :cond_12
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v2
.end method

.method public final onResume()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroidx/activity/a;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 7
    .line 8
    const-string v7, "clientData"

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    invoke-virtual {v0}, Leg;->m1()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, v1, Lcom/example/nova/SettingsActivity;->q0:I

    .line 18
    .line 19
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 20
    .line 21
    if-eqz v0, :cond_d

    .line 22
    .line 23
    invoke-virtual {v0}, Leg;->l1()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, v1, Lcom/example/nova/SettingsActivity;->r0:Ljava/util/Set;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/example/nova/SettingsActivity;->M()V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lru;->F(Landroid/content/Context;)Lli0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lli0;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v2, v1, Lcom/example/nova/SettingsActivity;->N0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-object v0, Lu7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const v0, 0x7f090262

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Landroid/widget/Switch;

    .line 63
    .line 64
    const v0, 0x7f0901fb

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v3, v0

    .line 72
    check-cast v3, Landroid/widget/LinearLayout;

    .line 73
    .line 74
    const v0, 0x7f090260

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v4, v0

    .line 82
    check-cast v4, Landroid/widget/Switch;

    .line 83
    .line 84
    const v0, 0x7f0901fd

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v5, v0

    .line 92
    check-cast v5, Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/example/nova/SettingsActivity;->w(Landroid/widget/Switch;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3, v4}, Lcom/example/nova/SettingsActivity;->a0(Landroid/widget/LinearLayout;Landroid/widget/Switch;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v5}, Lcom/example/nova/SettingsActivity;->g0(Landroid/widget/TextView;)V

    .line 113
    .line 114
    .line 115
    iget-object v9, v1, Lcom/example/nova/SettingsActivity;->Z:Landroid/os/Handler;

    .line 116
    .line 117
    invoke-virtual {v9, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lru;->l()Lyd1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v6, Lyd1;->k:Lyd1;

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    if-eq v0, v6, :cond_1

    .line 128
    .line 129
    const/4 v11, 0x5

    .line 130
    new-array v12, v11, [J

    .line 131
    .line 132
    fill-array-data v12, :array_0

    .line 133
    .line 134
    .line 135
    move v13, v10

    .line 136
    :goto_0
    if-ge v13, v11, :cond_1

    .line 137
    .line 138
    aget-wide v14, v12, v13

    .line 139
    .line 140
    new-instance v0, Ldt;

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    invoke-direct/range {v0 .. v6}, Ldt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v0, v14, v15}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v13, v13, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_1
    const v0, 0x7f090310

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/widget/TextView;

    .line 160
    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    const-string v2, "\u0417\u0430\u0433\u0440\u0443\u0437\u043a\u0430..."

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    new-instance v2, Lr21;

    .line 169
    .line 170
    invoke-direct {v2, v0, v1, v8}, Lr21;-><init>(Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;Lcl;)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x3

    .line 174
    iget-object v3, v1, Lcom/example/nova/SettingsActivity;->p0:Lal;

    .line 175
    .line 176
    invoke-static {v3, v8, v10, v2, v0}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 177
    .line 178
    .line 179
    :cond_2
    const v0, 0x7f0902d3

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Landroid/widget/TextView;

    .line 187
    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Lcom/example/nova/SettingsActivity;->c0(Landroid/widget/TextView;)V

    .line 191
    .line 192
    .line 193
    :cond_3
    const v0, 0x7f0902ae

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast v0, Landroid/widget/TextView;

    .line 204
    .line 205
    const v2, 0x7f0901ec

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Lm4;->findViewById(I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v2, Landroid/widget/RadioGroup;

    .line 216
    .line 217
    sget-object v3, Lsi;->f:Ljava/util/List;

    .line 218
    .line 219
    new-instance v4, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_5

    .line 233
    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-virtual {v1, v5}, Lm4;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Landroid/widget/RadioButton;

    .line 249
    .line 250
    if-eqz v5, :cond_4

    .line 251
    .line 252
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_5
    const v3, 0x7f0902ca

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v3}, Lm4;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    check-cast v3, Landroid/widget/TextView;

    .line 267
    .line 268
    invoke-virtual {v1, v0, v2, v4, v3}, Lcom/example/nova/SettingsActivity;->y(Landroid/widget/TextView;Landroid/widget/RadioGroup;Ljava/util/ArrayList;Landroid/widget/TextView;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->I:Landroid/widget/Switch;

    .line 272
    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    iget-object v2, v1, Lcom/example/nova/SettingsActivity;->J:Landroid/widget/RadioGroup;

    .line 276
    .line 277
    if-eqz v2, :cond_b

    .line 278
    .line 279
    iget-object v3, v1, Lcom/example/nova/SettingsActivity;->K:Landroid/widget/EditText;

    .line 280
    .line 281
    if-eqz v3, :cond_a

    .line 282
    .line 283
    iget-object v4, v1, Lcom/example/nova/SettingsActivity;->M:Landroid/widget/TextView;

    .line 284
    .line 285
    if-eqz v4, :cond_9

    .line 286
    .line 287
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/example/nova/SettingsActivity;->f0(Landroid/widget/Switch;Landroid/widget/RadioGroup;Landroid/widget/EditText;Landroid/widget/TextView;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 291
    .line 292
    if-eqz v0, :cond_8

    .line 293
    .line 294
    invoke-virtual {v0}, Leg;->m1()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    const/4 v2, 0x1

    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lcom/example/nova/SettingsActivity;->F(Z)V

    .line 302
    .line 303
    .line 304
    :cond_6
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->b0:Landroid/os/Handler;

    .line 305
    .line 306
    iget-object v3, v1, Lcom/example/nova/SettingsActivity;->j0:Lt21;

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 312
    .line 313
    .line 314
    iget-object v3, v1, Lcom/example/nova/SettingsActivity;->k0:Lt21;

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 320
    .line 321
    .line 322
    iput-boolean v2, v1, Lcom/example/nova/SettingsActivity;->m0:Z

    .line 323
    .line 324
    iget-object v0, v1, Lcom/example/nova/SettingsActivity;->l0:Landroid/os/Handler;

    .line 325
    .line 326
    iget-object v3, v1, Lcom/example/nova/SettingsActivity;->o0:Lv11;

    .line 327
    .line 328
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 332
    .line 333
    .line 334
    invoke-static {v1}, Liq0;->t(Lg90;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v3, Lmq;->b:Lpn;

    .line 339
    .line 340
    new-instance v4, Lz9;

    .line 341
    .line 342
    const/16 v5, 0x9

    .line 343
    .line 344
    invoke-direct {v4, v1, v8, v5}, Lz9;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 345
    .line 346
    .line 347
    const/4 v5, 0x2

    .line 348
    invoke-static {v0, v3, v10, v4, v5}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 349
    .line 350
    .line 351
    const v0, 0x7f090302

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Landroid/widget/TextView;

    .line 359
    .line 360
    if-nez v0, :cond_7

    .line 361
    .line 362
    return-void

    .line 363
    :cond_7
    invoke-static {v1}, Liq0;->t(Lg90;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    new-instance v6, Lr21;

    .line 368
    .line 369
    invoke-direct {v6, v1, v0, v8, v2}, Lr21;-><init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Lcl;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4, v3, v10, v6, v5}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :cond_8
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v8

    .line 380
    :cond_9
    const-string v0, "tvTrafficMaskActive"

    .line 381
    .line 382
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v8

    .line 386
    :cond_a
    const-string v0, "etTrafficMaskHost"

    .line 387
    .line 388
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v8

    .line 392
    :cond_b
    const-string v0, "rgTrafficMaskMode"

    .line 393
    .line 394
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v8

    .line 398
    :cond_c
    const-string v0, "swTrafficMask"

    .line 399
    .line 400
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v8

    .line 404
    :cond_d
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v8

    .line 408
    :cond_e
    invoke-static {v7}, Lc70;->w0(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v8

    .line 412
    nop

    .line 413
    :array_0
    .array-data 8
        0x190
        0x3e8
        0x7d0
        0xfa0
        0x1f40
    .end array-data
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lm4;->onStart()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "android.intent.action.PACKAGE_CHANGED"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "android.intent.action.PACKAGE_REPLACED"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "package"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v1, 0x21

    .line 35
    .line 36
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    iget-object v3, p0, Lcom/example/nova/SettingsActivity;->H0:Lv21;

    .line 39
    .line 40
    if-lt v2, v1, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-static {p0, v3, v0}, Lwl0;->m(Lcom/example/nova/SettingsActivity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    :catch_0
    :goto_0
    iget-boolean v0, p0, Lcom/example/nova/SettingsActivity;->J0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    .line 55
    .line 56
    const-string v2, "com.example.nova.VPN_STATE"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :try_start_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 62
    .line 63
    iget-object v3, p0, Lcom/example/nova/SettingsActivity;->I0:Lv21;

    .line 64
    .line 65
    if-lt v2, v1, :cond_2

    .line 66
    .line 67
    :try_start_3
    invoke-static {p0, v3, v0}, Lwl0;->m(Lcom/example/nova/SettingsActivity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    :goto_1
    const/4 v0, 0x1

    .line 75
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->J0:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 76
    .line 77
    :catch_1
    :goto_2
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm4;->onStop()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->H0:Lv21;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    :catch_0
    iget-boolean v0, p0, Lcom/example/nova/SettingsActivity;->J0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    iget-object v1, p0, Lcom/example/nova/SettingsActivity;->I0:Lv21;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    :catch_1
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->J0:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->J0:Z

    .line 25
    .line 26
    throw v1

    .line 27
    :goto_0
    return-void
.end method

.method public final u(Landroid/widget/Switch;)V
    .locals 1

    .line 1
    const v0, 0x7f050915

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ld;->s(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f050916

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Ld;->s(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Landroid/widget/Switch;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final v(Landroid/widget/TextView;Z)V
    .locals 5

    .line 1
    const v0, 0x7f09007f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Let0;->f:Let0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    move-object p2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p2, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 21
    .line 22
    if-eqz p2, :cond_d

    .line 23
    .line 24
    invoke-virtual {p2}, Leg;->t0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object v3, Lpu0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {p2, v3}, Lgb;->P(Ljava/lang/String;Z)Let0;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :goto_0
    if-ne p2, v1, :cond_2

    .line 39
    .line 40
    const/16 p0, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lo21;->a:[I

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    aget v2, v1, v2

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-ne v2, v3, :cond_3

    .line 63
    .line 64
    sget-object v2, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-boolean v2, p0, Lcom/example/nova/SettingsActivity;->Q0:Z

    .line 72
    .line 73
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    aget v1, v1, v4

    .line 78
    .line 79
    if-ne v1, v3, :cond_4

    .line 80
    .line 81
    iget-boolean v1, p0, Lcom/example/nova/SettingsActivity;->P0:Z

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-boolean v1, p0, Lcom/example/nova/SettingsActivity;->O0:Z

    .line 85
    .line 86
    :goto_2
    xor-int/lit8 v4, v2, 0x1

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    const/high16 v4, 0x3f000000    # 0.5f

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    .line 97
    .line 98
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_a

    .line 106
    .line 107
    if-eq v4, v3, :cond_7

    .line 108
    .line 109
    const/4 v1, 0x2

    .line 110
    if-ne v4, v1, :cond_6

    .line 111
    .line 112
    const-string v1, ""

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    invoke-static {}, Lw7;->s()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    if-eqz v2, :cond_8

    .line 120
    .line 121
    const-string v1, "\u041f\u0440\u043e\u0444\u0438\u043b\u0438 Proton \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u044e\u0442\u0441\u044f\u2026"

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    if-eqz v1, :cond_9

    .line 125
    .line 126
    const-string v1, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u0438 Proton"

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_9
    const-string v1, "\u0412\u044b\u043f\u0443\u0441\u0442\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u0438 Proton"

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_a
    if-eqz v2, :cond_b

    .line 133
    .line 134
    const-string v1, "\u041f\u0440\u043e\u0444\u0438\u043b\u0438 Cloudflare \u0432\u044b\u043f\u0443\u0441\u043a\u0430\u044e\u0442\u0441\u044f\u2026"

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_b
    if-eqz v1, :cond_c

    .line 138
    .line 139
    const-string v1, "\u041e\u0431\u043d\u043e\u0432\u0438\u0442\u044c \u0441\u0432\u043e\u0438 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 Cloudflare"

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_c
    const-string v1, "\u0421\u0433\u0435\u043d\u0435\u0440\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0441\u0432\u043e\u0438 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 Cloudflare"

    .line 143
    .line 144
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lf21;

    .line 148
    .line 149
    invoke-direct {v1, p2, p0, v0, p1}, Lf21;-><init>(Let0;Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_d
    const-string p0, "clientData"

    .line 157
    .line 158
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v2
.end method

.method public final w(Landroid/widget/Switch;)V
    .locals 3

    .line 1
    const v0, 0x7f03035e

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lql0;->c(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const v0, -0x777778

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/example/nova/SettingsActivity;->X:Z

    .line 27
    .line 28
    const-class v1, Landroid/os/PowerManager;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/os/PowerManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/example/nova/SettingsActivity;->u(Landroid/widget/Switch;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/example/nova/SettingsActivity;->X:Z

    .line 55
    .line 56
    return-void
.end method

.method public final x(Landroid/widget/RadioGroup;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    sget-object v0, Lsi;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Leg;->t0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lpu0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string p0, "proton"

    .line 20
    .line 21
    :cond_0
    invoke-static {p0}, Lsi;->c(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p2, p0}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/widget/RadioButton;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-virtual {p1, p0}, Landroid/widget/RadioGroup;->check(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    const-string p0, "clientData"

    .line 42
    .line 43
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0
.end method

.method public final y(Landroid/widget/TextView;Landroid/widget/RadioGroup;Ljava/util/ArrayList;Landroid/widget/TextView;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 12
    .line 13
    const-string v6, "clientData"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v5, :cond_21

    .line 17
    .line 18
    invoke-virtual {v5}, Leg;->h2()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/16 v8, 0x8

    .line 23
    .line 24
    const v9, 0x7f03035e

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    const/high16 v12, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const v13, 0x7f030378

    .line 32
    .line 33
    .line 34
    if-nez v5, :cond_14

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sget-object v14, Lsi;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v14

    .line 46
    if-ge v5, v14, :cond_0

    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string v5, "\u0412\u044b\u0431\u043e\u0440 \u043f\u0440\u043e\u0442\u043e\u043a\u043e\u043b\u0430/\u0440\u0435\u0433\u0438\u043e\u043d\u0430"

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v13}, Lql0;->c(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v9}, Lql0;->c(Landroid/content/Context;I)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    move v9, v11

    .line 77
    :goto_0
    if-ge v9, v5, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    check-cast v14, Landroid/widget/RadioButton;

    .line 86
    .line 87
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v14, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14, v12}, Landroid/view/View;->setAlpha(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v14, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v14, v1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v13}, Lql0;->c(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result v15

    .line 106
    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move v5, v11

    .line 115
    move v9, v5

    .line 116
    :goto_1
    if-ge v9, v1, :cond_4

    .line 117
    .line 118
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    add-int/lit8 v9, v9, 0x1

    .line 123
    .line 124
    add-int/lit8 v14, v5, 0x1

    .line 125
    .line 126
    if-ltz v5, :cond_3

    .line 127
    .line 128
    check-cast v13, Landroid/widget/RadioButton;

    .line 129
    .line 130
    sget-object v15, Lsi;->b:Ljava/util/List;

    .line 131
    .line 132
    invoke-static {v15, v5}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/String;

    .line 137
    .line 138
    if-nez v5, :cond_2

    .line 139
    .line 140
    const-string v5, ""

    .line 141
    .line 142
    :cond_2
    invoke-virtual {v13, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    move v5, v14

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-static {}, Lug;->L0()V

    .line 148
    .line 149
    .line 150
    throw v7

    .line 151
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    move v5, v11

    .line 156
    :goto_2
    if-ge v5, v1, :cond_5

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    add-int/lit8 v5, v5, 0x1

    .line 163
    .line 164
    check-cast v9, Landroid/widget/RadioButton;

    .line 165
    .line 166
    invoke-virtual {v9, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v12}, Landroid/view/View;->setAlpha(F)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    sget-object v1, Lsi;->a:Ljava/util/List;

    .line 174
    .line 175
    sget-object v1, Lyq0;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static {v0}, Lyq0;->A(Landroid/content/Context;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iget-object v5, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 182
    .line 183
    if-eqz v5, :cond_13

    .line 184
    .line 185
    invoke-virtual {v5}, Leg;->I3()Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    const-string v9, "registering"

    .line 190
    .line 191
    invoke-virtual {v5, v9, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    iget-object v9, v0, Lcom/example/nova/SettingsActivity;->v0:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v1, v5, v9}, Lsi;->a(ZZLjava/lang/String;)Lri;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v5, v1, Lri;->c:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    move v13, v11

    .line 208
    move v14, v13

    .line 209
    :goto_3
    if-ge v14, v9, :cond_9

    .line 210
    .line 211
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    add-int/lit8 v14, v14, 0x1

    .line 216
    .line 217
    add-int/lit8 v16, v13, 0x1

    .line 218
    .line 219
    if-ltz v13, :cond_8

    .line 220
    .line 221
    check-cast v15, Landroid/widget/RadioButton;

    .line 222
    .line 223
    iget-object v12, v1, Lri;->a:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {v12, v13}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Ljava/lang/Boolean;

    .line 230
    .line 231
    if-eqz v12, :cond_6

    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    goto :goto_4

    .line 238
    :cond_6
    move v12, v10

    .line 239
    :goto_4
    invoke-virtual {v15, v12}, Landroid/view/View;->setEnabled(Z)V

    .line 240
    .line 241
    .line 242
    if-eqz v12, :cond_7

    .line 243
    .line 244
    const/high16 v12, 0x3f800000    # 1.0f

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_7
    const v12, 0x3ee66666    # 0.45f

    .line 248
    .line 249
    .line 250
    :goto_5
    invoke-virtual {v15, v12}, Landroid/view/View;->setAlpha(F)V

    .line 251
    .line 252
    .line 253
    move/from16 v13, v16

    .line 254
    .line 255
    const/high16 v12, 0x3f800000    # 1.0f

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_8
    invoke-static {}, Lug;->L0()V

    .line 259
    .line 260
    .line 261
    throw v7

    .line 262
    :cond_9
    iget-object v1, v1, Lri;->b:Ljava/lang/String;

    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    iget-object v9, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 267
    .line 268
    if-eqz v9, :cond_a

    .line 269
    .line 270
    invoke-virtual {v9, v1}, Leg;->Q4(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iput-object v1, v0, Lcom/example/nova/SettingsActivity;->v0:Ljava/lang/String;

    .line 274
    .line 275
    const-string v1, "OPERA \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u043d\u0430 \u044d\u0442\u043e\u043c \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435: \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera runtime \u043d\u0435 \u043f\u043e\u0434\u0434\u0435\u0440\u0436\u0438\u0432\u0430\u0435\u0442\u0441\u044f."

    .line 276
    .line 277
    invoke-static {v0, v1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-static {v0, v1, v10}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_a
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v7

    .line 293
    :cond_b
    :goto_6
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-nez v1, :cond_c

    .line 298
    .line 299
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v2, v3}, Lcom/example/nova/SettingsActivity;->x(Landroid/widget/RadioGroup;Ljava/util/ArrayList;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 310
    .line 311
    .line 312
    sget-object v1, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 313
    .line 314
    sget-object v1, Lpu0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-virtual {v0, v2, v3}, Lcom/example/nova/SettingsActivity;->x(Landroid/widget/RadioGroup;Ljava/util/ArrayList;)V

    .line 321
    .line 322
    .line 323
    new-instance v5, Lx11;

    .line 324
    .line 325
    invoke-direct {v5, v3, v0, v4, v2}, Lx11;-><init>(Ljava/util/ArrayList;Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;Landroid/widget/RadioGroup;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v5}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Lcom/example/nova/SettingsActivity;->x0:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v0, v4, v10}, Lcom/example/nova/SettingsActivity;->v(Landroid/widget/TextView;Z)V

    .line 334
    .line 335
    .line 336
    if-nez v1, :cond_10

    .line 337
    .line 338
    iget-object v1, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 339
    .line 340
    if-eqz v1, :cond_f

    .line 341
    .line 342
    invoke-virtual {v1}, Leg;->t0()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string v3, "proton"

    .line 347
    .line 348
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_d

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_d
    if-eqz v2, :cond_e

    .line 356
    .line 357
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_e
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v4}, Lcom/example/nova/SettingsActivity;->b0(Landroid/widget/TextView;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_f
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v7

    .line 375
    :cond_10
    :goto_7
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    if-eqz v2, :cond_11

    .line 379
    .line 380
    goto :goto_8

    .line 381
    :cond_11
    sget-object v0, Lpu0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast v0, Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_12

    .line 397
    .line 398
    const-string v0, "Proton: \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u043d\u0435 \u0441\u043e\u0437\u0434\u0430\u0432\u0430\u043b\u0438\u0441\u044c"

    .line 399
    .line 400
    :cond_12
    move-object v2, v0

    .line 401
    :goto_8
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    .line 403
    .line 404
    return-void

    .line 405
    :cond_13
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v7

    .line 409
    :cond_14
    invoke-virtual {v0, v4, v11}, Lcom/example/nova/SettingsActivity;->v(Landroid/widget/TextView;Z)V

    .line 410
    .line 411
    .line 412
    const-string v5, "\u0412\u044b\u0431\u043e\u0440 \u043f\u0440\u043e\u0442\u043e\u043a\u043e\u043b\u0430"

    .line 413
    .line 414
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v13}, Lql0;->c(Landroid/content/Context;I)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 422
    .line 423
    .line 424
    invoke-static {}, Lc70;->n()Lz90;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    const-string v5, "auto"

    .line 429
    .line 430
    invoke-virtual {v1, v5}, Lz90;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    iget-object v12, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 434
    .line 435
    if-eqz v12, :cond_20

    .line 436
    .line 437
    invoke-virtual {v12}, Leg;->c0()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v12

    .line 441
    invoke-virtual {v1, v12}, Lz90;->addAll(Ljava/util/Collection;)Z

    .line 442
    .line 443
    .line 444
    invoke-static {v1}, Lc70;->i(Lz90;)Lz90;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Ltg;->V0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-object v12, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 453
    .line 454
    if-eqz v12, :cond_1f

    .line 455
    .line 456
    invoke-virtual {v12}, Leg;->u0()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v14

    .line 464
    if-eqz v14, :cond_15

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_15
    move-object v12, v7

    .line 468
    :goto_9
    if-nez v12, :cond_16

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_16
    move-object v5, v12

    .line 472
    :goto_a
    invoke-virtual {v2, v7}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v0, v9}, Lql0;->c(Landroid/content/Context;I)I

    .line 476
    .line 477
    .line 478
    move-result v9

    .line 479
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    move v14, v11

    .line 491
    move v15, v14

    .line 492
    :goto_b
    if-ge v15, v12, :cond_1a

    .line 493
    .line 494
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v16

    .line 498
    add-int/lit8 v15, v15, 0x1

    .line 499
    .line 500
    add-int/lit8 v17, v14, 0x1

    .line 501
    .line 502
    if-ltz v14, :cond_19

    .line 503
    .line 504
    move-object/from16 v13, v16

    .line 505
    .line 506
    check-cast v13, Landroid/widget/RadioButton;

    .line 507
    .line 508
    invoke-static {v1, v14}, Ltg;->a1(Ljava/util/List;I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v14

    .line 512
    check-cast v14, Ljava/lang/String;

    .line 513
    .line 514
    if-nez v14, :cond_17

    .line 515
    .line 516
    invoke-virtual {v13, v8}, Landroid/view/View;->setVisibility(I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v13, v11}, Landroid/view/View;->setEnabled(Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v13, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v16, v7

    .line 526
    .line 527
    const v7, 0x7f030378

    .line 528
    .line 529
    .line 530
    goto :goto_c

    .line 531
    :cond_17
    invoke-virtual {v13, v11}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v16, v7

    .line 538
    .line 539
    const/high16 v7, 0x3f800000    # 1.0f

    .line 540
    .line 541
    invoke-virtual {v13, v7}, Landroid/view/View;->setAlpha(F)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v13, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-object v7, v0, Lcom/example/nova/SettingsActivity;->B:Leg;

    .line 548
    .line 549
    if-eqz v7, :cond_18

    .line 550
    .line 551
    invoke-static {v14}, Leg;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v13, v9}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 559
    .line 560
    .line 561
    const v7, 0x7f030378

    .line 562
    .line 563
    .line 564
    invoke-static {v0, v7}, Lql0;->c(Landroid/content/Context;I)I

    .line 565
    .line 566
    .line 567
    move-result v14

    .line 568
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setTextColor(I)V

    .line 569
    .line 570
    .line 571
    :goto_c
    move v13, v7

    .line 572
    move-object/from16 v7, v16

    .line 573
    .line 574
    move/from16 v14, v17

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_18
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v16

    .line 581
    :cond_19
    move-object/from16 v16, v7

    .line 582
    .line 583
    invoke-static {}, Lug;->L0()V

    .line 584
    .line 585
    .line 586
    throw v16

    .line 587
    :cond_1a
    move-object/from16 v16, v7

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    :cond_1b
    if-ge v11, v1, :cond_1c

    .line 594
    .line 595
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    add-int/lit8 v11, v11, 0x1

    .line 600
    .line 601
    move-object v7, v6

    .line 602
    check-cast v7, Landroid/widget/RadioButton;

    .line 603
    .line 604
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    invoke-static {v7, v5}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-eqz v7, :cond_1b

    .line 613
    .line 614
    move-object v7, v6

    .line 615
    goto :goto_d

    .line 616
    :cond_1c
    move-object/from16 v7, v16

    .line 617
    .line 618
    :goto_d
    check-cast v7, Landroid/widget/RadioButton;

    .line 619
    .line 620
    if-nez v7, :cond_1d

    .line 621
    .line 622
    invoke-static {v3}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    move-object v7, v1

    .line 627
    check-cast v7, Landroid/widget/RadioButton;

    .line 628
    .line 629
    :cond_1d
    if-eqz v7, :cond_1e

    .line 630
    .line 631
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 636
    .line 637
    .line 638
    goto :goto_e

    .line 639
    :cond_1e
    invoke-virtual {v2}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 640
    .line 641
    .line 642
    :goto_e
    new-instance v1, Lks;

    .line 643
    .line 644
    invoke-direct {v1, v3, v0, v4}, Lks;-><init>(Ljava/util/ArrayList;Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :cond_1f
    move-object/from16 v16, v7

    .line 652
    .line 653
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v16

    .line 657
    :cond_20
    move-object/from16 v16, v7

    .line 658
    .line 659
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    throw v16

    .line 663
    :cond_21
    move-object/from16 v16, v7

    .line 664
    .line 665
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v16
.end method

.method public final z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/nova/SettingsActivity;->w0:Lou0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lpu0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    sget-object v1, Lpu0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/example/nova/SettingsActivity;->w0:Lou0;

    .line 14
    .line 15
    return-void
.end method
