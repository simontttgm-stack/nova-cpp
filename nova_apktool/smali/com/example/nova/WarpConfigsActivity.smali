.class public final Lcom/example/nova/WarpConfigsActivity;
.super Lm4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static volatile e0:Ljava/util/List;

.field public static volatile f0:Ljava/util/List;

.field public static volatile g0:Ljava/util/List;

.field public static volatile h0:I

.field public static volatile i0:Ljava/lang/Double;

.field public static volatile j0:Ljava/lang/Double;


# instance fields
.field public B:Leg;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Lcom/example/nova/FlowRadioGroup;

.field public G:Landroid/widget/RadioButton;

.field public final H:Lts;

.field public I:Landroid/widget/TextView;

.field public J:Landroid/widget/TextView;

.field public K:Lcom/example/nova/WarpDiscoveryTrailView;

.field public L:Landroidx/recyclerview/widget/RecyclerView;

.field public M:Landroid/widget/TextView;

.field public N:Z

.field public O:Lio;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Z

.field public S:Ljava/lang/String;

.field public T:Lth1;

.field public U:I

.field public V:Ljava/util/List;

.field public W:Ljava/lang/String;

.field public X:Ljava/lang/String;

.field public final Y:Landroid/os/Handler;

.field public final Z:Lh9;

.field public final a0:Lo2;

.field public final b0:Lo2;

.field public final c0:Lo2;

.field public final d0:Li5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lvv;->d:Lvv;

    .line 2
    .line 3
    sput-object v0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 4
    .line 5
    sput-object v0, Lcom/example/nova/WarpConfigsActivity;->f0:Ljava/util/List;

    .line 6
    .line 7
    sput-object v0, Lcom/example/nova/WarpConfigsActivity;->g0:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lts;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, p0, v1}, Lts;-><init>(Lm4;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->H:Lts;

    .line 11
    .line 12
    const-string v0, "\u0413\u043e\u0442\u043e\u0432\u043e \u043a \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0435"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->P:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "discovery"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->S:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lvv;->d:Lvv;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->V:Ljava/util/List;

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->W:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->Y:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v0, Lh9;

    .line 40
    .line 41
    const/16 v1, 0x16

    .line 42
    .line 43
    invoke-direct {v0, v1, p0}, Lh9;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->Z:Lh9;

    .line 47
    .line 48
    new-instance v0, Ln2;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Ln2;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Loh1;

    .line 55
    .line 56
    invoke-direct {v2, p0, v1}, Loh1;-><init>(Lcom/example/nova/WarpConfigsActivity;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, v0}, Landroidx/activity/a;->j(Lm2;Lin;)Lo2;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->a0:Lo2;

    .line 64
    .line 65
    new-instance v0, Ln2;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ln2;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Loh1;

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    invoke-direct {v1, p0, v2}, Loh1;-><init>(Lcom/example/nova/WarpConfigsActivity;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, v0}, Landroidx/activity/a;->j(Lm2;Lin;)Lo2;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->b0:Lo2;

    .line 81
    .line 82
    new-instance v0, Ln2;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-direct {v0, v1}, Ln2;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Loh1;

    .line 89
    .line 90
    const/4 v3, 0x2

    .line 91
    invoke-direct {v2, p0, v3}, Loh1;-><init>(Lcom/example/nova/WarpConfigsActivity;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2, v0}, Landroidx/activity/a;->j(Lm2;Lin;)Lo2;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->c0:Lo2;

    .line 99
    .line 100
    new-instance v0, Li5;

    .line 101
    .line 102
    invoke-direct {v0, v1, p0}, Li5;-><init>(ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->d0:Li5;

    .line 106
    .line 107
    return-void
.end method

.method public static final B(Lcom/example/nova/WarpConfigsActivity;Ljava/util/ArrayList;Lwx0;Lrh1;)V
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v2, p3, Lrh1;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p3, Lrh1;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, p3, Lrh1;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v5, p3, Lrh1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p3, Lrh1;->d:I

    .line 17
    .line 18
    iget-object v6, p3, Lrh1;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static/range {v0 .. v6}, Leg;->e(ILeg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhi1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lhi1;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget p0, p2, Lwx0;->d:I

    .line 32
    .line 33
    add-int/lit8 p0, p0, 0x1

    .line 34
    .line 35
    iput p0, p2, Lwx0;->d:I

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void

    .line 38
    :cond_2
    const-string p0, "clientData"

    .line 39
    .line 40
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0
.end method

.method public static D(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "\u0430\u0434\u0430\u043f\u0442\u0430\u0446"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "data-plane"

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static E(Ljava/lang/String;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x2f

    .line 4
    .line 5
    invoke-static {v0, p0, p0}, Lz51;->J0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x5c

    .line 10
    .line 11
    invoke-static {v0, p0, p0}, Lz51;->J0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-static {v0, p0, v0}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    :cond_1
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    const-string v0, "."

    .line 35
    .line 36
    invoke-static {p0, v1, v0}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string v0, ".conf"

    .line 44
    .line 45
    invoke-static {p0, v1, v0}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    const-string v0, ".txt"

    .line 52
    .line 53
    invoke-static {p0, v1, v0}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    const-string v0, ".yaml"

    .line 60
    .line 61
    invoke-static {p0, v1, v0}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    const-string v0, ".yml"

    .line 68
    .line 69
    invoke-static {p0, v1, v0}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    const-string v0, ".json"

    .line 76
    .line 77
    invoke-static {p0, v1, v0}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    :cond_3
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_4
    :goto_1
    return v1
.end method

.method public static H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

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
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-static {v0, p1, v0}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v8, "warp-v3"

    .line 16
    .line 17
    const-string v9, "reserved-only"

    .line 18
    .line 19
    const-string v1, "warp-awg-exact"

    .line 20
    .line 21
    const-string v2, "warp-awg-v2"

    .line 22
    .line 23
    const-string v3, "warp-awg-lite"

    .line 24
    .line 25
    const-string v4, "warp-awg"

    .line 26
    .line 27
    const-string v5, "warp-awg-max"

    .line 28
    .line 29
    const-string v6, "warp-v1"

    .line 30
    .line 31
    const-string v7, "warp-v2"

    .line 32
    .line 33
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Ln11;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    const-string v1, "masque-consumer"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    const-string v1, "masque-zt"

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_2
    const-string v1, "exact"

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-static {p1, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    const-string v1, "v2"

    .line 80
    .line 81
    invoke-static {p1, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const-string p0, "warp-awg-v2"

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    const-string v1, "lite"

    .line 91
    .line 92
    invoke-static {p1, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_5
    const-string v1, "quic-"

    .line 101
    .line 102
    invoke-static {p1, v2, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_10

    .line 107
    .line 108
    const-string v1, "fake"

    .line 109
    .line 110
    invoke-static {p1, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_10

    .line 115
    .line 116
    const-string v1, "obfs"

    .line 117
    .line 118
    invoke-static {p1, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_10

    .line 123
    .line 124
    const-string v1, "random"

    .line 125
    .line 126
    invoke-static {p1, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_10

    .line 131
    .line 132
    const-string v1, "trick"

    .line 133
    .line 134
    invoke-static {p1, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_10

    .line 139
    .line 140
    const-string v1, "chat"

    .line 141
    .line 142
    invoke-static {p1, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_10

    .line 147
    .line 148
    const-string v1, "dnsmix"

    .line 149
    .line 150
    invoke-static {p1, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_10

    .line 155
    .line 156
    const-string v1, "quicmix"

    .line 157
    .line 158
    invoke-static {p1, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :cond_6
    const-string v1, "masque"

    .line 167
    .line 168
    invoke-static {p1, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const/16 v3, 0x1194

    .line 173
    .line 174
    const/16 v4, 0x1f4

    .line 175
    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    if-eq p0, v4, :cond_8

    .line 179
    .line 180
    if-eq p0, v3, :cond_8

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_7
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_9

    .line 188
    .line 189
    if-eq p0, v4, :cond_8

    .line 190
    .line 191
    if-eq p0, v3, :cond_8

    .line 192
    .line 193
    :goto_0
    const-string p0, "MASQUE-ZT"

    .line 194
    .line 195
    return-object p0

    .line 196
    :cond_8
    :goto_1
    const-string p0, "MASQUE-CONSUMER"

    .line 197
    .line 198
    return-object p0

    .line 199
    :cond_9
    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    const-string p2, "(?im)^I[1-5]\\s*="

    .line 207
    .line 208
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    const-string v0, "(?im)^S[1-4]\\s*="

    .line 224
    .line 225
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_b

    .line 241
    .line 242
    const-string v0, "(?im)^H[1-4]\\s*="

    .line 243
    .line 244
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_b

    .line 260
    .line 261
    const-string v0, "(?im)^J(c|min|max)\\s*="

    .line 262
    .line 263
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 271
    .line 272
    .line 273
    move-result-object p3

    .line 274
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    .line 275
    .line 276
    .line 277
    move-result p3

    .line 278
    if-eqz p3, :cond_a

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_a
    move p3, v2

    .line 282
    goto :goto_3

    .line 283
    :cond_b
    :goto_2
    const/4 p3, 0x1

    .line 284
    :goto_3
    if-nez p2, :cond_f

    .line 285
    .line 286
    if-eqz p3, :cond_c

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_c
    const-string p2, "engage.cloudflareclient.com"

    .line 290
    .line 291
    invoke-static {p1, p2, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_d

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_d
    if-eq p0, v4, :cond_e

    .line 299
    .line 300
    const/16 p1, 0x6a5

    .line 301
    .line 302
    if-eq p0, p1, :cond_e

    .line 303
    .line 304
    if-ne p0, v3, :cond_10

    .line 305
    .line 306
    :cond_e
    :goto_4
    const-string p0, "warp-awg-lite"

    .line 307
    .line 308
    return-object p0

    .line 309
    :cond_f
    :goto_5
    const-string p0, "warp-awg-exact"

    .line 310
    .line 311
    return-object p0

    .line 312
    :cond_10
    :goto_6
    const-string p0, "warp-awg"

    .line 313
    .line 314
    return-object p0
.end method

.method public static I(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    const-string v0, ""

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    move-object p0, v0

    .line 18
    :cond_1
    const-string v1, "https://"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "http://"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 v1, 0x2f

    .line 31
    .line 32
    invoke-static {p0, v1}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/16 v1, 0x3f

    .line 37
    .line 38
    invoke-static {p0, v1}, Lz51;->L0(Ljava/lang/String;C)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/16 v1, 0x23

    .line 43
    .line 44
    invoke-static {p0, v1}, Lbr0;->d(Ljava/lang/String;C)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const/4 v1, 0x1

    .line 49
    new-array v1, v1, [C

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/16 v3, 0x2e

    .line 53
    .line 54
    aput-char v3, v1, v2

    .line 55
    .line 56
    invoke-static {p0, v1}, Lz51;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-static {v1, p0, v1}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string v1, "^[a-z0-9.-]+$"

    .line 74
    .line 75
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-static {p0, v3}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    const-string v1, ".."

    .line 99
    .line 100
    invoke-static {p0, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    const-string v1, "-"

    .line 107
    .line 108
    invoke-static {p0, v2, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_3

    .line 113
    .line 114
    invoke-static {p0, v2, v1}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_3
    :goto_1
    return-object v0
.end method

.method public static final J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v0, ", "

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/16 v3, 0x3e

    .line 61
    .line 62
    invoke-static {v1, v0, v2, v2, v3}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "$PRIMARY_DNS"

    .line 67
    .line 68
    invoke-static {p2, v1, p0}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p2, "$SECONDARY_DNS"

    .line 73
    .line 74
    invoke-static {p0, p2, p1}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const-string p1, "DNS = ,"

    .line 79
    .line 80
    const-string p2, "DNS ="

    .line 81
    .line 82
    invoke-static {p0, p1, p2}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance p1, Lt8;

    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    invoke-direct {p1, p2, p0}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lgf;

    .line 93
    .line 94
    const/16 p2, 0xf

    .line 95
    .line 96
    invoke-direct {p0, p2, v0}, Lgf;-><init>(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p2, Lwq;

    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    invoke-direct {p2, p1, p0, v0}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 103
    .line 104
    .line 105
    const-string p0, "\n"

    .line 106
    .line 107
    invoke-static {p2, p0, v2, v3}, Ld11;->c0(Lc11;Ljava/lang/String;Ldj0;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public static K(Ljava/lang/String;)Ljava/util/List;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "proxies:"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    sget-object v4, Lvv;->d:Lvv;

    .line 11
    .line 12
    if-eqz v3, :cond_43

    .line 13
    .line 14
    const-string v3, "type:"

    .line 15
    .line 16
    invoke-static {v0, v3, v2}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1b

    .line 23
    .line 24
    :cond_0
    const-string v3, "\r"

    .line 25
    .line 26
    const-string v5, ""

    .line 27
    .line 28
    invoke-static {v0, v3, v5}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-static {v6}, Lz51;->z0(Ljava/lang/String;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    move v9, v8

    .line 43
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/16 v11, 0xa

    .line 48
    .line 49
    if-ge v9, v10, :cond_4

    .line 50
    .line 51
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    check-cast v10, Ljava/lang/String;

    .line 56
    .line 57
    const-string v12, "^\\S[^:]*:\\s*&([A-Za-z0-9_-]+)\\s*$"

    .line 58
    .line 59
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v12, v8, v10}, Ld;->c(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lge0;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    if-eqz v10, :cond_3

    .line 81
    .line 82
    invoke-virtual {v10}, Lge0;->a()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    check-cast v10, Lfe0;

    .line 87
    .line 88
    invoke-virtual {v10, v2}, Lfe0;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    check-cast v10, Ljava/lang/String;

    .line 93
    .line 94
    new-instance v12, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 100
    .line 101
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    if-ge v9, v13, :cond_2

    .line 106
    .line 107
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    check-cast v13, Ljava/lang/CharSequence;

    .line 112
    .line 113
    invoke-static {v13}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_1

    .line 118
    .line 119
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Ljava/lang/CharSequence;

    .line 124
    .line 125
    invoke-static {v13}, Lz51;->p0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    if-eqz v13, :cond_2

    .line 130
    .line 131
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    invoke-static {v13}, Lgb;->O(C)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-ne v13, v2, :cond_2

    .line 140
    .line 141
    :cond_1
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-static {v11}, Lcom/example/nova/WarpConfigsActivity;->L(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    invoke-static {v0, v3, v5}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lz51;->z0(Ljava/lang/String;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move v6, v8

    .line 182
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_6

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    check-cast v9, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v9}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-static {v9, v1}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-eqz v9, :cond_5

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    const/4 v6, -0x1

    .line 213
    :goto_3
    if-gez v6, :cond_7

    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    add-int/2addr v6, v2

    .line 223
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    :goto_4
    if-ge v6, v3, :cond_c

    .line 228
    .line 229
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-nez v9, :cond_9

    .line 240
    .line 241
    invoke-static {v4}, Lz51;->p0(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    if-eqz v9, :cond_8

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    invoke-static {v9}, Lgb;->O(C)Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-ne v9, v2, :cond_8

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_8
    invoke-static {v4}, Lz51;->T0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const-string v12, "-"

    .line 267
    .line 268
    invoke-static {v9, v8, v12}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-nez v9, :cond_9

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_9
    :goto_5
    invoke-static {v4}, Lz51;->T0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    const-string v12, "- "

    .line 284
    .line 285
    invoke-static {v9, v8, v12}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    if-eqz v9, :cond_a

    .line 290
    .line 291
    new-instance v9, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    if-nez v9, :cond_b

    .line 304
    .line 305
    invoke-static {v1}, Ltg;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_c
    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-static {v1, v11}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    move v4, v8

    .line 334
    :goto_7
    if-ge v4, v3, :cond_d

    .line 335
    .line 336
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    add-int/lit8 v4, v4, 0x1

    .line 341
    .line 342
    check-cast v6, Ljava/lang/StringBuilder;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    move v3, v8

    .line 362
    :cond_e
    :goto_8
    if-ge v3, v1, :cond_f

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    add-int/lit8 v3, v3, 0x1

    .line 369
    .line 370
    move-object v9, v6

    .line 371
    check-cast v9, Ljava/lang/String;

    .line 372
    .line 373
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-nez v9, :cond_e

    .line 378
    .line 379
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_8

    .line 383
    :cond_f
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-eqz v3, :cond_40

    .line 397
    .line 398
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    check-cast v3, Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v3}, Lcom/example/nova/WarpConfigsActivity;->L(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    invoke-direct {v6, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 411
    .line 412
    .line 413
    const-string v3, "<<"

    .line 414
    .line 415
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v3, :cond_10

    .line 422
    .line 423
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-eqz v3, :cond_10

    .line 432
    .line 433
    const-string v12, "*"

    .line 434
    .line 435
    invoke-static {v3, v12}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    goto :goto_b

    .line 440
    :cond_10
    const/4 v3, 0x0

    .line 441
    :goto_b
    if-nez v3, :cond_11

    .line 442
    .line 443
    move-object v3, v5

    .line 444
    :cond_11
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    if-nez v12, :cond_12

    .line 449
    .line 450
    invoke-virtual {v7, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Ljava/util/Map;

    .line 455
    .line 456
    if-eqz v3, :cond_12

    .line 457
    .line 458
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 459
    .line 460
    invoke-direct {v12, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v12, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 467
    .line 468
    .line 469
    invoke-interface {v6, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 470
    .line 471
    .line 472
    :cond_12
    const-string v3, "type"

    .line 473
    .line 474
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ljava/lang/String;

    .line 479
    .line 480
    if-eqz v3, :cond_13

    .line 481
    .line 482
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 483
    .line 484
    invoke-static {v12, v3, v12}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    goto :goto_c

    .line 489
    :cond_13
    const/4 v3, 0x0

    .line 490
    :goto_c
    if-nez v3, :cond_14

    .line 491
    .line 492
    move-object v3, v5

    .line 493
    :cond_14
    const-string v12, "server"

    .line 494
    .line 495
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    check-cast v12, Ljava/lang/String;

    .line 500
    .line 501
    if-nez v12, :cond_15

    .line 502
    .line 503
    move-object v12, v5

    .line 504
    :cond_15
    const-string v13, "["

    .line 505
    .line 506
    invoke-static {v12, v13}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    const-string v14, "]"

    .line 511
    .line 512
    invoke-static {v12, v14}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    const-string v14, "port"

    .line 517
    .line 518
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v14

    .line 522
    check-cast v14, Ljava/lang/String;

    .line 523
    .line 524
    if-eqz v14, :cond_16

    .line 525
    .line 526
    invoke-static {v11, v14}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v14

    .line 530
    if-eqz v14, :cond_16

    .line 531
    .line 532
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    goto :goto_d

    .line 537
    :cond_16
    const/4 v14, -0x1

    .line 538
    :goto_d
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 539
    .line 540
    .line 541
    move-result v15

    .line 542
    if-nez v15, :cond_3e

    .line 543
    .line 544
    if-gt v2, v14, :cond_3e

    .line 545
    .line 546
    const/high16 v15, 0x10000

    .line 547
    .line 548
    if-ge v14, v15, :cond_3e

    .line 549
    .line 550
    const-string v10, "sni"

    .line 551
    .line 552
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    check-cast v10, Ljava/lang/String;

    .line 557
    .line 558
    if-nez v10, :cond_17

    .line 559
    .line 560
    const-string v10, "servername"

    .line 561
    .line 562
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    check-cast v10, Ljava/lang/String;

    .line 567
    .line 568
    if-nez v10, :cond_17

    .line 569
    .line 570
    const-string v10, "server-name"

    .line 571
    .line 572
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    check-cast v10, Ljava/lang/String;

    .line 577
    .line 578
    if-nez v10, :cond_17

    .line 579
    .line 580
    const-string v10, "fake-sni"

    .line 581
    .line 582
    invoke-virtual {v6, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    check-cast v10, Ljava/lang/String;

    .line 587
    .line 588
    :cond_17
    invoke-static {v10}, Lcom/example/nova/WarpConfigsActivity;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    const-string v8, "masque"

    .line 593
    .line 594
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v16

    .line 598
    const-string v4, "mode"

    .line 599
    .line 600
    if-eqz v16, :cond_1d

    .line 601
    .line 602
    new-instance v3, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    const-string v9, "HOST="

    .line 608
    .line 609
    invoke-virtual {v9, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    new-instance v9, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    const-string v13, "PORT="

    .line 622
    .line 623
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v9, "\nENGINE=masque\n"

    .line 637
    .line 638
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    check-cast v9, Ljava/lang/String;

    .line 646
    .line 647
    if-nez v9, :cond_18

    .line 648
    .line 649
    move-object v9, v5

    .line 650
    :cond_18
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v13

    .line 654
    if-eqz v13, :cond_19

    .line 655
    .line 656
    const-string v9, "MASQUE-ZT"

    .line 657
    .line 658
    :cond_19
    const-string v13, "MODE="

    .line 659
    .line 660
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    const-string v9, "\nSOURCE=clash-masque\n"

    .line 668
    .line 669
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-nez v9, :cond_1a

    .line 677
    .line 678
    const-string v9, "PREFERRED_SNI="

    .line 679
    .line 680
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    check-cast v4, Ljava/lang/String;

    .line 707
    .line 708
    if-nez v4, :cond_1b

    .line 709
    .line 710
    move-object v4, v5

    .line 711
    :cond_1b
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 712
    .line 713
    .line 714
    move-result v6

    .line 715
    if-eqz v6, :cond_1c

    .line 716
    .line 717
    move-object v4, v8

    .line 718
    :cond_1c
    invoke-static {v14, v4, v8, v3}, Lcom/example/nova/WarpConfigsActivity;->H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v17

    .line 722
    new-instance v15, Lrh1;

    .line 723
    .line 724
    const-string v16, "masque"

    .line 725
    .line 726
    move-object/from16 v20, v3

    .line 727
    .line 728
    move-object/from16 v21, v10

    .line 729
    .line 730
    move-object/from16 v18, v12

    .line 731
    .line 732
    move/from16 v19, v14

    .line 733
    .line 734
    invoke-direct/range {v15 .. v21}, Lrh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v25, v0

    .line 738
    .line 739
    move-object/from16 v22, v1

    .line 740
    .line 741
    move-object/from16 v23, v5

    .line 742
    .line 743
    move-object/from16 v24, v7

    .line 744
    .line 745
    move v3, v11

    .line 746
    move-object v9, v15

    .line 747
    const/4 v1, 0x0

    .line 748
    goto/16 :goto_19

    .line 749
    .line 750
    :cond_1d
    move-object/from16 v21, v10

    .line 751
    .line 752
    move-object v8, v12

    .line 753
    move v10, v14

    .line 754
    const-string v12, "wireguard"

    .line 755
    .line 756
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-nez v3, :cond_1f

    .line 761
    .line 762
    :cond_1e
    move-object/from16 v25, v0

    .line 763
    .line 764
    move-object/from16 v22, v1

    .line 765
    .line 766
    move-object/from16 v23, v5

    .line 767
    .line 768
    move-object/from16 v24, v7

    .line 769
    .line 770
    move v3, v11

    .line 771
    const/4 v1, 0x0

    .line 772
    :goto_e
    const/4 v9, 0x0

    .line 773
    goto/16 :goto_19

    .line 774
    .line 775
    :cond_1f
    const-string v3, "private-key"

    .line 776
    .line 777
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Ljava/lang/String;

    .line 782
    .line 783
    if-nez v3, :cond_20

    .line 784
    .line 785
    move-object v3, v5

    .line 786
    :cond_20
    const-string v14, "public-key"

    .line 787
    .line 788
    invoke-virtual {v6, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v14

    .line 792
    check-cast v14, Ljava/lang/String;

    .line 793
    .line 794
    if-nez v14, :cond_21

    .line 795
    .line 796
    move-object v14, v5

    .line 797
    :cond_21
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 798
    .line 799
    .line 800
    move-result v16

    .line 801
    if-nez v16, :cond_1e

    .line 802
    .line 803
    invoke-static {v14}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 804
    .line 805
    .line 806
    move-result v16

    .line 807
    if-nez v16, :cond_1e

    .line 808
    .line 809
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 810
    .line 811
    .line 812
    move-result v16

    .line 813
    if-nez v16, :cond_1e

    .line 814
    .line 815
    if-gt v2, v10, :cond_1e

    .line 816
    .line 817
    if-ge v10, v15, :cond_1e

    .line 818
    .line 819
    const-string v15, "ip"

    .line 820
    .line 821
    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v15

    .line 825
    check-cast v15, Ljava/lang/String;

    .line 826
    .line 827
    if-nez v15, :cond_22

    .line 828
    .line 829
    move-object v15, v5

    .line 830
    :cond_22
    const-string v2, "ipv6"

    .line 831
    .line 832
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Ljava/lang/String;

    .line 837
    .line 838
    if-nez v2, :cond_23

    .line 839
    .line 840
    move-object v2, v5

    .line 841
    :cond_23
    filled-new-array {v15, v2}, [Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-static {v2}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    new-instance v15, Ljava/util/ArrayList;

    .line 850
    .line 851
    invoke-static {v2, v11}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v9

    .line 866
    if-eqz v9, :cond_24

    .line 867
    .line 868
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    check-cast v9, Ljava/lang/String;

    .line 873
    .line 874
    invoke-static {v9, v15}, Lbr0;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 875
    .line 876
    .line 877
    goto :goto_f

    .line 878
    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    .line 879
    .line 880
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 884
    .line 885
    .line 886
    move-result v9

    .line 887
    const/4 v11, 0x0

    .line 888
    :goto_10
    if-ge v11, v9, :cond_26

    .line 889
    .line 890
    move-object/from16 v22, v1

    .line 891
    .line 892
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    add-int/lit8 v11, v11, 0x1

    .line 897
    .line 898
    move-object/from16 v18, v1

    .line 899
    .line 900
    check-cast v18, Ljava/lang/String;

    .line 901
    .line 902
    invoke-static/range {v18 .. v18}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 903
    .line 904
    .line 905
    move-result v18

    .line 906
    if-nez v18, :cond_25

    .line 907
    .line 908
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    :cond_25
    move-object/from16 v1, v22

    .line 912
    .line 913
    goto :goto_10

    .line 914
    :cond_26
    move-object/from16 v22, v1

    .line 915
    .line 916
    const-string v1, ", "

    .line 917
    .line 918
    const/16 v9, 0x3e

    .line 919
    .line 920
    const/4 v11, 0x0

    .line 921
    invoke-static {v2, v1, v11, v11, v9}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_27

    .line 930
    .line 931
    const-string v1, "address"

    .line 932
    .line 933
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Ljava/lang/String;

    .line 938
    .line 939
    if-nez v1, :cond_27

    .line 940
    .line 941
    move-object v1, v5

    .line 942
    :cond_27
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_28

    .line 947
    .line 948
    move-object/from16 v25, v0

    .line 949
    .line 950
    move-object/from16 v23, v5

    .line 951
    .line 952
    move-object/from16 v24, v7

    .line 953
    .line 954
    move-object v9, v11

    .line 955
    const/4 v1, 0x0

    .line 956
    const/16 v3, 0xa

    .line 957
    .line 958
    goto/16 :goto_19

    .line 959
    .line 960
    :cond_28
    const-string v2, "dns"

    .line 961
    .line 962
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Ljava/lang/String;

    .line 967
    .line 968
    if-nez v2, :cond_29

    .line 969
    .line 970
    move-object v2, v5

    .line 971
    :cond_29
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    if-eqz v9, :cond_2a

    .line 976
    .line 977
    const-string v2, "1.1.1.1, 1.0.0.1, 2606:4700:4700::1111, 2606:4700:4700::1001"

    .line 978
    .line 979
    :cond_2a
    const-string v9, "allowed-ips"

    .line 980
    .line 981
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    check-cast v9, Ljava/lang/String;

    .line 986
    .line 987
    if-nez v9, :cond_2b

    .line 988
    .line 989
    move-object v9, v5

    .line 990
    :cond_2b
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 991
    .line 992
    .line 993
    move-result v15

    .line 994
    if-eqz v15, :cond_2c

    .line 995
    .line 996
    const-string v9, "0.0.0.0/0, ::/0"

    .line 997
    .line 998
    :cond_2c
    const-string v15, "mtu"

    .line 999
    .line 1000
    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v15

    .line 1004
    check-cast v15, Ljava/lang/String;

    .line 1005
    .line 1006
    if-eqz v15, :cond_2e

    .line 1007
    .line 1008
    const/16 v11, 0xa

    .line 1009
    .line 1010
    invoke-static {v11, v15}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v15

    .line 1014
    if-eqz v15, :cond_2e

    .line 1015
    .line 1016
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1017
    .line 1018
    .line 1019
    move-result v11

    .line 1020
    move-object/from16 v23, v5

    .line 1021
    .line 1022
    const/16 v5, 0x240

    .line 1023
    .line 1024
    if-gt v5, v11, :cond_2d

    .line 1025
    .line 1026
    const/16 v5, 0x2329

    .line 1027
    .line 1028
    if-ge v11, v5, :cond_2d

    .line 1029
    .line 1030
    goto :goto_11

    .line 1031
    :cond_2d
    const/4 v15, 0x0

    .line 1032
    :goto_11
    if-eqz v15, :cond_2f

    .line 1033
    .line 1034
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1035
    .line 1036
    .line 1037
    move-result v5

    .line 1038
    goto :goto_12

    .line 1039
    :cond_2e
    move-object/from16 v23, v5

    .line 1040
    .line 1041
    :cond_2f
    const/16 v5, 0x500

    .line 1042
    .line 1043
    :goto_12
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    const-string v15, "[Interface]\n"

    .line 1046
    .line 1047
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    const-string v15, "PrivateKey = "

    .line 1051
    .line 1052
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    const/16 v3, 0xa

    .line 1060
    .line 1061
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string v15, "Address = "

    .line 1065
    .line 1066
    invoke-virtual {v15, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    .line 1076
    const-string v1, "DNS = "

    .line 1077
    .line 1078
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    const-string v2, "MTU = "

    .line 1091
    .line 1092
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    const-string v1, "reserved"

    .line 1109
    .line 1110
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    check-cast v1, Ljava/lang/String;

    .line 1115
    .line 1116
    if-eqz v1, :cond_31

    .line 1117
    .line 1118
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-nez v2, :cond_30

    .line 1123
    .line 1124
    goto :goto_13

    .line 1125
    :cond_30
    const/4 v1, 0x0

    .line 1126
    :goto_13
    if-eqz v1, :cond_31

    .line 1127
    .line 1128
    const-string v2, "Reserved = "

    .line 1129
    .line 1130
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    const/16 v3, 0xa

    .line 1138
    .line 1139
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    :cond_31
    const-string v38, "i4"

    .line 1143
    .line 1144
    const-string v39, "i5"

    .line 1145
    .line 1146
    const-string v24, "jc"

    .line 1147
    .line 1148
    const-string v25, "jmin"

    .line 1149
    .line 1150
    const-string v26, "jmax"

    .line 1151
    .line 1152
    const-string v27, "s1"

    .line 1153
    .line 1154
    const-string v28, "s2"

    .line 1155
    .line 1156
    const-string v29, "s3"

    .line 1157
    .line 1158
    const-string v30, "s4"

    .line 1159
    .line 1160
    const-string v31, "h1"

    .line 1161
    .line 1162
    const-string v32, "h2"

    .line 1163
    .line 1164
    const-string v33, "h3"

    .line 1165
    .line 1166
    const-string v34, "h4"

    .line 1167
    .line 1168
    const-string v35, "i1"

    .line 1169
    .line 1170
    const-string v36, "i2"

    .line 1171
    .line 1172
    const-string v37, "i3"

    .line 1173
    .line 1174
    filled-new-array/range {v24 .. v39}, [Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-static {v1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-eqz v2, :cond_3b

    .line 1191
    .line 1192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    check-cast v2, Ljava/lang/String;

    .line 1197
    .line 1198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    const-string v5, "awg."

    .line 1201
    .line 1202
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    check-cast v3, Ljava/lang/String;

    .line 1217
    .line 1218
    if-nez v3, :cond_32

    .line 1219
    .line 1220
    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    check-cast v3, Ljava/lang/String;

    .line 1225
    .line 1226
    :cond_32
    if-eqz v3, :cond_33

    .line 1227
    .line 1228
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-eqz v5, :cond_34

    .line 1233
    .line 1234
    :cond_33
    move-object/from16 v25, v0

    .line 1235
    .line 1236
    move-object/from16 v16, v1

    .line 1237
    .line 1238
    move-object/from16 v24, v7

    .line 1239
    .line 1240
    const/16 v3, 0xa

    .line 1241
    .line 1242
    goto :goto_17

    .line 1243
    :cond_34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1249
    .line 1250
    move-object/from16 v16, v1

    .line 1251
    .line 1252
    invoke-static {v15, v2, v15}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    move-object/from16 v24, v7

    .line 1257
    .line 1258
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1259
    .line 1260
    .line 1261
    move-result v7

    .line 1262
    move-object/from16 v25, v0

    .line 1263
    .line 1264
    const/16 v0, 0xd39

    .line 1265
    .line 1266
    if-eq v7, v0, :cond_39

    .line 1267
    .line 1268
    const v0, 0x31d4ba

    .line 1269
    .line 1270
    .line 1271
    if-eq v7, v0, :cond_37

    .line 1272
    .line 1273
    const v0, 0x31d5a8

    .line 1274
    .line 1275
    .line 1276
    if-eq v7, v0, :cond_35

    .line 1277
    .line 1278
    goto :goto_15

    .line 1279
    :cond_35
    const-string v0, "jmin"

    .line 1280
    .line 1281
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    move-result v0

    .line 1285
    if-nez v0, :cond_36

    .line 1286
    .line 1287
    goto :goto_15

    .line 1288
    :cond_36
    const-string v0, "Jmin"

    .line 1289
    .line 1290
    goto :goto_16

    .line 1291
    :cond_37
    const-string v0, "jmax"

    .line 1292
    .line 1293
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-nez v0, :cond_38

    .line 1298
    .line 1299
    goto :goto_15

    .line 1300
    :cond_38
    const-string v0, "Jmax"

    .line 1301
    .line 1302
    goto :goto_16

    .line 1303
    :cond_39
    const-string v0, "jc"

    .line 1304
    .line 1305
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v0

    .line 1309
    if-nez v0, :cond_3a

    .line 1310
    .line 1311
    :goto_15
    invoke-virtual {v2, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1316
    .line 1317
    .line 1318
    goto :goto_16

    .line 1319
    :cond_3a
    const-string v0, "Jc"

    .line 1320
    .line 1321
    :goto_16
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    const-string v0, " = "

    .line 1325
    .line 1326
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1337
    .line 1338
    .line 1339
    const/16 v3, 0xa

    .line 1340
    .line 1341
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    :goto_17
    move-object/from16 v1, v16

    .line 1345
    .line 1346
    move-object/from16 v7, v24

    .line 1347
    .line 1348
    move-object/from16 v0, v25

    .line 1349
    .line 1350
    goto/16 :goto_14

    .line 1351
    .line 1352
    :cond_3b
    move-object/from16 v25, v0

    .line 1353
    .line 1354
    move-object/from16 v24, v7

    .line 1355
    .line 1356
    const/16 v3, 0xa

    .line 1357
    .line 1358
    const-string v0, "\n[Peer]\n"

    .line 1359
    .line 1360
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    const-string v0, "PublicKey = "

    .line 1364
    .line 1365
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    const-string v0, "AllowedIPs = "

    .line 1376
    .line 1377
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v0

    .line 1381
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    const-string v1, "Endpoint = "

    .line 1390
    .line 1391
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    const/16 v1, 0x3a

    .line 1395
    .line 1396
    invoke-static {v8, v1}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v2

    .line 1400
    const/4 v1, 0x0

    .line 1401
    if-eqz v2, :cond_3c

    .line 1402
    .line 1403
    invoke-static {v8, v1, v13}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v2

    .line 1407
    if-nez v2, :cond_3c

    .line 1408
    .line 1409
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    const-string v3, "]:"

    .line 1418
    .line 1419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    goto :goto_18

    .line 1430
    :cond_3c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    const/16 v3, 0x3a

    .line 1439
    .line 1440
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    :goto_18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1458
    .line 1459
    .line 1460
    const/16 v3, 0xa

    .line 1461
    .line 1462
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v0

    .line 1477
    new-instance v15, Lrh1;

    .line 1478
    .line 1479
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    check-cast v2, Ljava/lang/String;

    .line 1484
    .line 1485
    if-nez v2, :cond_3d

    .line 1486
    .line 1487
    move-object/from16 v2, v23

    .line 1488
    .line 1489
    :cond_3d
    invoke-static {v10, v2, v12, v0}, Lcom/example/nova/WarpConfigsActivity;->H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v17

    .line 1493
    const-string v16, "wireguard"

    .line 1494
    .line 1495
    move-object/from16 v20, v0

    .line 1496
    .line 1497
    move-object/from16 v18, v8

    .line 1498
    .line 1499
    move/from16 v19, v10

    .line 1500
    .line 1501
    invoke-direct/range {v15 .. v21}, Lrh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    move-object v9, v15

    .line 1505
    goto :goto_19

    .line 1506
    :cond_3e
    move-object/from16 v25, v0

    .line 1507
    .line 1508
    move-object/from16 v22, v1

    .line 1509
    .line 1510
    move-object/from16 v23, v5

    .line 1511
    .line 1512
    move-object/from16 v24, v7

    .line 1513
    .line 1514
    move v1, v8

    .line 1515
    move v3, v11

    .line 1516
    goto/16 :goto_e

    .line 1517
    .line 1518
    :goto_19
    move-object/from16 v0, v25

    .line 1519
    .line 1520
    if-eqz v9, :cond_3f

    .line 1521
    .line 1522
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    :cond_3f
    move v8, v1

    .line 1526
    move v11, v3

    .line 1527
    move-object/from16 v1, v22

    .line 1528
    .line 1529
    move-object/from16 v5, v23

    .line 1530
    .line 1531
    move-object/from16 v7, v24

    .line 1532
    .line 1533
    const/4 v2, 0x1

    .line 1534
    goto/16 :goto_a

    .line 1535
    .line 1536
    :cond_40
    move v1, v8

    .line 1537
    new-instance v2, Ljava/util/HashSet;

    .line 1538
    .line 1539
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    new-instance v3, Ljava/util/ArrayList;

    .line 1543
    .line 1544
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    :cond_41
    :goto_1a
    if-ge v8, v4, :cond_42

    .line 1552
    .line 1553
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v1

    .line 1557
    add-int/lit8 v8, v8, 0x1

    .line 1558
    .line 1559
    move-object v5, v1

    .line 1560
    check-cast v5, Lrh1;

    .line 1561
    .line 1562
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1565
    .line 1566
    .line 1567
    iget-object v7, v5, Lrh1;->c:Ljava/lang/String;

    .line 1568
    .line 1569
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    const/16 v7, 0x3a

    .line 1573
    .line 1574
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    iget v9, v5, Lrh1;->d:I

    .line 1578
    .line 1579
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    iget-object v5, v5, Lrh1;->e:Ljava/lang/String;

    .line 1586
    .line 1587
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1588
    .line 1589
    .line 1590
    move-result v5

    .line 1591
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v5

    .line 1602
    if-eqz v5, :cond_41

    .line 1603
    .line 1604
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1605
    .line 1606
    .line 1607
    goto :goto_1a

    .line 1608
    :cond_42
    return-object v3

    .line 1609
    :cond_43
    :goto_1b
    return-object v4
.end method

.method public static L(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lz51;->y0(Ljava/lang/CharSequence;)Lt8;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lt8;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, ""

    .line 15
    .line 16
    move-object v2, v1

    .line 17
    :cond_0
    :goto_0
    move-object v3, p0

    .line 18
    check-cast v3, Lt90;

    .line 19
    .line 20
    invoke-virtual {v3}, Lt90;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_4

    .line 25
    .line 26
    invoke-virtual {v3}, Lt90;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_0

    .line 45
    .line 46
    const-string v4, "#"

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v3, v5, v4}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-string v4, "-"

    .line 57
    .line 58
    invoke-static {v3, v4}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, ":"

    .line 71
    .line 72
    invoke-static {v3, v4, v5}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    const/16 v4, 0x3a

    .line 79
    .line 80
    invoke-static {v3, v4}, Lbr0;->d(Ljava/lang/String;C)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-static {v7, v6, v7}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-static {v4, v3, v1}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 107
    .line 108
    move-object v2, v6

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string v4, " #"

    .line 111
    .line 112
    invoke-static {v3, v4, v3}, Lz51;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-string v4, "["

    .line 125
    .line 126
    invoke-static {v3, v5, v4}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    const-string v7, "]"

    .line 133
    .line 134
    invoke-static {v3, v5, v7}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_3

    .line 139
    .line 140
    invoke-static {v3, v4}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v3, v7}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v4, 0x1

    .line 149
    new-array v4, v4, [C

    .line 150
    .line 151
    const/16 v7, 0x2c

    .line 152
    .line 153
    aput-char v7, v4, v5

    .line 154
    .line 155
    const/4 v5, 0x6

    .line 156
    invoke-static {v3, v4, v5}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    new-instance v4, Lqa1;

    .line 161
    .line 162
    const/16 v5, 0x1b

    .line 163
    .line 164
    invoke-direct {v4, v5}, Lqa1;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/16 v5, 0x1e

    .line 168
    .line 169
    const-string v7, ", "

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-static {v3, v7, v8, v4, v5}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :cond_3
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const/4 v4, 0x2

    .line 185
    new-array v4, v4, [C

    .line 186
    .line 187
    fill-array-data v4, :array_0

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v4}, Lz51;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string v4, "amnezia-wg-option"

    .line 198
    .line 199
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_0

    .line 204
    .line 205
    const-string v4, "awg."

    .line 206
    .line 207
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_4
    return-object v0

    .line 217
    :array_0
    .array-data 2
        0x22s
        0x27s
    .end array-data
.end method

.method public static M(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbr0;->d(Ljava/lang/String;C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "["

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "]"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {p0, v3, v0}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x5d

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-static {p0, v1, v0, v2}, Lz51;->s0(Ljava/lang/CharSequence;CII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    move v2, v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v0, v5, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/16 v6, 0x3a

    .line 49
    .line 50
    if-ne v5, v6, :cond_1

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-ne v2, v4, :cond_3

    .line 58
    .line 59
    invoke-static {p0}, Lz51;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_3
    invoke-static {p0, v1, v3}, Lbr0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static N(Ljava/lang/String;)I
    .locals 6

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-static {p0, v0}, Lbr0;->d(Ljava/lang/String;C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const-string v1, "["

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-string v1, "]:"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-static {p0, v1, v3}, Lz51;->I0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v2, p0}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    if-eqz p0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_0
    move v1, v0

    .line 44
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x3a

    .line 49
    .line 50
    if-ge v0, v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v0, 0x1

    .line 64
    if-ne v1, v0, :cond_3

    .line 65
    .line 66
    invoke-static {v5, p0, v3}, Lz51;->J0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v2, p0}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_3
    const/4 p0, -0x1

    .line 82
    return p0
.end method

.method public static O(Ljava/io/FilterInputStream;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v1, v1, [B

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ltz v4, :cond_1

    .line 17
    .line 18
    int-to-long v5, v4

    .line 19
    add-long/2addr v2, v5

    .line 20
    const-wide/32 v5, 0x200000

    .line 21
    .line 22
    .line 23
    cmp-long v5, v2, v5

    .line 24
    .line 25
    if-gtz v5, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v0, v1, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "\u0444\u0430\u0439\u043b \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0438 \u0432 \u0430\u0440\u0445\u0438\u0432\u0435 \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0431\u043e\u043b\u044c\u0448\u043e\u0439"

    .line 33
    .line 34
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public static P(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ll31;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ll31;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ll31;->m()Le31;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x200

    .line 22
    .line 23
    if-ge v2, v3, :cond_2

    .line 24
    .line 25
    iget-boolean v2, v1, Le31;->f:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v1, Le31;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/example/nova/WarpConfigsActivity;->E(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-wide v2, v1, Le31;->r:J

    .line 38
    .line 39
    const-wide/16 v4, 0x1

    .line 40
    .line 41
    cmp-long v4, v4, v2

    .line 42
    .line 43
    if-gtz v4, :cond_1

    .line 44
    .line 45
    const-wide/32 v4, 0x200001

    .line 46
    .line 47
    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-gez v2, :cond_1

    .line 51
    .line 52
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x2000

    .line 58
    .line 59
    new-array v3, v3, [B

    .line 60
    .line 61
    iget-wide v4, v1, Le31;->r:J

    .line 62
    .line 63
    :goto_1
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    cmp-long v6, v4, v6

    .line 66
    .line 67
    if-lez v6, :cond_0

    .line 68
    .line 69
    const-wide/16 v6, 0x2000

    .line 70
    .line 71
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    long-to-int v6, v6

    .line 76
    invoke-virtual {v0, v3, v6}, Ll31;->s([BI)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-ltz v6, :cond_0

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-virtual {v2, v3, v7, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 84
    .line 85
    .line 86
    int-to-long v6, v6

    .line 87
    sub-long/2addr v4, v6

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    sget-object v3, Lbe;->a:Ljava/nio/charset/Charset;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    new-instance v3, Lph1;

    .line 111
    .line 112
    iget-object v1, v1, Le31;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, v1, v2}, Lph1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_1
    invoke-virtual {v0}, Ll31;->m()Le31;

    .line 124
    .line 125
    .line 126
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-virtual {v0}, Ll31;->close()V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    :catchall_1
    move-exception v1

    .line 134
    invoke-static {v0, p0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    throw v1
.end method

.method public static Q(Ljava/io/File;)Lz90;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/FileInputStream;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance p0, Lh8;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lh8;->a(Ljava/io/BufferedInputStream;)Ld8;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-static {}, Lc70;->n()Lz90;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0}, Ld8;->j()Lb8;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lw;->a()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/16 v4, 0x200

    .line 38
    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v2}, Lb8;->isDirectory()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Ld8;->e(Lb8;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v2}, Lb8;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lcom/example/nova/WarpConfigsActivity;->E(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    invoke-static {p0}, Lcom/example/nova/WarpConfigsActivity;->O(Ljava/io/FilterInputStream;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    new-instance v4, Lph1;

    .line 74
    .line 75
    invoke-interface {v2}, Lb8;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-direct {v4, v2, v3}, Lph1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v4}, Lz90;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    goto :goto_2

    .line 91
    :cond_0
    :goto_1
    invoke-virtual {p0}, Ld8;->j()Lb8;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-static {v1}, Lc70;->i(Lz90;)Lz90;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :catchall_1
    move-exception p0

    .line 108
    goto :goto_3

    .line 109
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 110
    :catchall_2
    move-exception v2

    .line 111
    :try_start_4
    invoke-static {p0, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 116
    :catchall_3
    move-exception v1

    .line 117
    invoke-static {v0, p0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw v1
.end method

.method public static R(Ljava/io/File;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 2
    .line 3
    new-instance v1, Ljava/io/BufferedInputStream;

    .line 4
    .line 5
    new-instance v2, Ljava/io/FileInputStream;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x200

    .line 32
    .line 33
    if-ge v2, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Lcom/example/nova/WarpConfigsActivity;->E(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->O(Ljava/io/FilterInputStream;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    new-instance v3, Lph1;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {v3, v1, v2}, Lph1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 83
    .line 84
    .line 85
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :goto_2
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    :catchall_1
    move-exception v1

    .line 93
    invoke-static {v0, p0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v1
.end method

.method public static V(Lhi1;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lhi1;->A:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lhi1;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lhi1;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_2

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "[Interface]\nPrivateKey = <hidden>\n"

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    if-lez v1, :cond_0

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v5, "Endpoint = "

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lhi1;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x3a

    .line 37
    .line 38
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_1

    .line 59
    .line 60
    const-string p0, "SNI = "

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    :cond_2
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static final s(Lcom/example/nova/WarpConfigsActivity;Ljava/util/List;)Ljava/lang/Double;
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lhi1;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 23
    .line 24
    const-string v3, "clientData"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Leg;->L(Lhi1;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v7, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v7, v1}, Leg;->N(Lhi1;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    const-wide/16 v9, 0x0

    .line 49
    .line 50
    cmp-long v7, v7, v9

    .line 51
    .line 52
    if-lez v7, :cond_2

    .line 53
    .line 54
    iget-object v7, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 55
    .line 56
    if-eqz v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Leg;->P(Lhi1;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-lez v1, :cond_2

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    cmpl-double v1, v5, v7

    .line 67
    .line 68
    if-lez v1, :cond_2

    .line 69
    .line 70
    move-object v4, v2

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v4

    .line 76
    :cond_2
    :goto_1
    if-eqz v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v4

    .line 86
    :cond_4
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v4

    .line 90
    :cond_5
    invoke-static {v0}, Ltg;->g1(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final t(Lcom/example/nova/WarpConfigsActivity;Landroid/net/Uri;)Ljava/util/List;
    .locals 9

    .line 1
    const-string v0, ".archive"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "nova_import_"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    sget-object v1, Lvv;->d:Lvv;

    .line 22
    .line 23
    if-eqz p0, :cond_f

    .line 24
    .line 25
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 28
    .line 29
    .line 30
    const/16 v3, 0x2000

    .line 31
    .line 32
    :try_start_2
    new-array v3, v3, [B

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    :goto_0
    invoke-virtual {p0, v3}, Ljava/io/InputStream;->read([B)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-ltz v6, :cond_1

    .line 41
    .line 42
    int-to-long v7, v6

    .line 43
    add-long/2addr v4, v7

    .line 44
    const-wide/32 v7, 0x4000000

    .line 45
    .line 46
    .line 47
    cmp-long v7, v4, v7

    .line 48
    .line 49
    if-gtz v7, :cond_0

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-virtual {v2, v3, v7, v6}, Ljava/io/FileOutputStream;->write([BII)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_a

    .line 58
    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string v1, "\u0430\u0440\u0445\u0438\u0432 \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0431\u043e\u043b\u044c\u0448\u043e\u0439"

    .line 62
    .line 63
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    :cond_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 68
    .line 69
    .line 70
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    const-string p1, ""

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    const/16 v2, 0x2e

    .line 82
    .line 83
    :try_start_5
    invoke-static {v2, p0, p1}, Lz51;->J0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    goto/16 :goto_d

    .line 102
    .line 103
    :cond_2
    const/4 p0, 0x0

    .line 104
    :goto_1
    if-nez p0, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object p1, p0

    .line 108
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    const/16 v2, 0x723

    .line 113
    .line 114
    if-eq p0, v2, :cond_9

    .line 115
    .line 116
    const v2, 0x1b823

    .line 117
    .line 118
    .line 119
    if-eq p0, v2, :cond_7

    .line 120
    .line 121
    const v2, 0x1d721

    .line 122
    .line 123
    .line 124
    if-eq p0, v2, :cond_4

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    const-string p0, "zip"

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_5

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->R(Ljava/io/File;)Ljava/util/ArrayList;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :cond_6
    :goto_3
    move-object v1, p0

    .line 144
    goto/16 :goto_9

    .line 145
    .line 146
    :cond_7
    const-string p0, "rar"

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_8

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->Q(Ljava/io/File;)Lz90;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_3

    .line 163
    :cond_9
    const-string p0, "7z"

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 169
    if-nez p0, :cond_e

    .line 170
    .line 171
    :goto_4
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->R(Ljava/io/File;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 178
    goto :goto_5

    .line 179
    :catchall_2
    move-exception p0

    .line 180
    :try_start_7
    new-instance p1, Lhz0;

    .line 181
    .line 182
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    move-object p0, p1

    .line 186
    :goto_5
    nop

    .line 187
    instance-of p1, p0, Lhz0;

    .line 188
    .line 189
    if-eqz p1, :cond_a

    .line 190
    .line 191
    move-object p0, v1

    .line 192
    :cond_a
    check-cast p0, Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 198
    if-eqz p1, :cond_c

    .line 199
    .line 200
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->P(Ljava/io/File;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 207
    goto :goto_6

    .line 208
    :catchall_3
    move-exception p0

    .line 209
    :try_start_9
    new-instance p1, Lhz0;

    .line 210
    .line 211
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    move-object p0, p1

    .line 215
    :goto_6
    nop

    .line 216
    instance-of p1, p0, Lhz0;

    .line 217
    .line 218
    if-eqz p1, :cond_b

    .line 219
    .line 220
    move-object p0, v1

    .line 221
    :cond_b
    check-cast p0, Ljava/util/List;

    .line 222
    .line 223
    :cond_c
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 227
    if-eqz p1, :cond_6

    .line 228
    .line 229
    :try_start_a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->Q(Ljava/io/File;)Lz90;

    .line 233
    .line 234
    .line 235
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 236
    goto :goto_7

    .line 237
    :catchall_4
    move-exception p0

    .line 238
    :try_start_b
    new-instance p1, Lhz0;

    .line 239
    .line 240
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    move-object p0, p1

    .line 244
    :goto_7
    nop

    .line 245
    instance-of p1, p0, Lhz0;

    .line 246
    .line 247
    if-eqz p1, :cond_d

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_d
    move-object v1, p0

    .line 251
    :goto_8
    move-object p0, v1

    .line 252
    check-cast p0, Ljava/util/List;

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->P(Ljava/io/File;)Ljava/util/ArrayList;

    .line 259
    .line 260
    .line 261
    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 262
    goto :goto_3

    .line 263
    :goto_9
    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 264
    .line 265
    .line 266
    goto :goto_c

    .line 267
    :catchall_5
    move-exception p1

    .line 268
    goto :goto_b

    .line 269
    :goto_a
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 270
    :catchall_6
    move-exception v1

    .line 271
    :try_start_e
    invoke-static {v2, p1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 275
    :goto_b
    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 276
    :catchall_7
    move-exception v1

    .line 277
    :try_start_10
    invoke-static {p0, p1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 278
    .line 279
    .line 280
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 281
    :cond_f
    :try_start_11
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 282
    .line 283
    .line 284
    :catchall_8
    :goto_c
    return-object v1

    .line 285
    :goto_d
    :try_start_12
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 286
    .line 287
    .line 288
    :catchall_9
    throw p0
.end method

.method public static v(Ljava/lang/String;)Lrh1;
    .locals 9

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
    move-result-object v5

    .line 9
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v5}, Lz51;->y0(Ljava/lang/CharSequence;)Lt8;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lt8;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    move-object v3, v2

    .line 30
    :cond_0
    :goto_0
    move-object v4, v1

    .line 31
    check-cast v4, Lt90;

    .line 32
    .line 33
    invoke-virtual {v4}, Lt90;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4}, Lt90;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v4}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-nez v6, :cond_0

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const-string v7, "["

    .line 61
    .line 62
    invoke-static {v4, v6, v7}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_1

    .line 67
    .line 68
    const-string v8, "]"

    .line 69
    .line 70
    invoke-static {v4, v6, v8}, Lh61;->b0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    invoke-static {v4, v7}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v3, v8}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-static {v4, v3, v4}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/16 v6, 0x3d

    .line 100
    .line 101
    invoke-static {v4, v6}, Lz51;->l0(Ljava/lang/CharSequence;C)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_0

    .line 106
    .line 107
    invoke-static {v4, v6}, Lbr0;->d(Ljava/lang/String;C)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-static {v8, v7, v8}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v6, v4, v2}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v6, "interface"

    .line 130
    .line 131
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_2

    .line 136
    .line 137
    invoke-interface {p0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    const-string v6, "peer"

    .line 142
    .line 143
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_0

    .line 148
    .line 149
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    const-string v1, "endpoint"

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    if-nez v1, :cond_4

    .line 162
    .line 163
    move-object v1, v2

    .line 164
    :cond_4
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lcom/example/nova/WarpConfigsActivity;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v1}, Lcom/example/nova/WarpConfigsActivity;->N(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_8

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    if-gt v1, v4, :cond_8

    .line 188
    .line 189
    const/high16 v1, 0x10000

    .line 190
    .line 191
    if-ge v4, v1, :cond_8

    .line 192
    .line 193
    const-string v1, "novafakehost"

    .line 194
    .line 195
    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/String;

    .line 200
    .line 201
    if-nez v6, :cond_7

    .line 202
    .line 203
    const-string v6, "preferred_sni"

    .line 204
    .line 205
    invoke-virtual {p0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/lang/String;

    .line 210
    .line 211
    if-nez v7, :cond_6

    .line 212
    .line 213
    const-string v7, "sni"

    .line 214
    .line 215
    invoke-virtual {p0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    check-cast p0, Ljava/lang/String;

    .line 220
    .line 221
    if-nez p0, :cond_5

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Ljava/lang/String;

    .line 228
    .line 229
    if-nez p0, :cond_5

    .line 230
    .line 231
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    move-object v6, p0

    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    if-nez v6, :cond_7

    .line 239
    .line 240
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    move-object v6, p0

    .line 245
    check-cast v6, Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_5
    move-object v6, p0

    .line 249
    goto :goto_1

    .line 250
    :cond_6
    move-object v6, v7

    .line 251
    :cond_7
    :goto_1
    invoke-static {v6}, Lcom/example/nova/WarpConfigsActivity;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    new-instance v0, Lrh1;

    .line 256
    .line 257
    const-string p0, "wireguard"

    .line 258
    .line 259
    invoke-static {v4, v2, p0, v5}, Lcom/example/nova/WarpConfigsActivity;->H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v1, "wireguard"

    .line 264
    .line 265
    invoke-direct/range {v0 .. v6}, Lrh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :cond_8
    const/4 p0, 0x0

    .line 270
    return-object p0
.end method

.method public static w(Ljava/lang/String;)Lrh1;
    .locals 12

    .line 1
    invoke-static {p0}, Lz51;->y0(Ljava/lang/CharSequence;)Lt8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lqa1;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lqa1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lwq;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-direct {v2, v0, v1, v3}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lqa1;

    .line 19
    .line 20
    const/16 v1, 0x1d

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lqa1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lux;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3, v0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v2, Ltx;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Ltx;-><init>(Lux;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {v2}, Ltx;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v4, ""

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Ltx;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    const/16 v5, 0x3d

    .line 55
    .line 56
    invoke-static {v1, v5}, Lbr0;->d(Ljava/lang/String;C)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-static {v7, v6, v7}, Lhu;->y(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v5, v1, v4}, Lz51;->H0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v1, "HOST"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ljava/lang/String;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    const-string v5, "["

    .line 94
    .line 95
    invoke-static {v1, v5}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v5, "]"

    .line 100
    .line 101
    invoke-static {v1, v5}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object v1, v2

    .line 107
    :goto_1
    if-nez v1, :cond_2

    .line 108
    .line 109
    move-object v8, v4

    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object v8, v1

    .line 112
    :goto_2
    const-string v1, "PORT"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    const/16 v5, 0xa

    .line 123
    .line 124
    invoke-static {v5, v1}, Lg61;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    :goto_3
    move v9, v1

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    const/4 v1, -0x1

    .line 137
    goto :goto_3

    .line 138
    :goto_4
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_b

    .line 143
    .line 144
    if-gt v3, v9, :cond_b

    .line 145
    .line 146
    const/high16 v1, 0x10000

    .line 147
    .line 148
    if-ge v9, v1, :cond_b

    .line 149
    .line 150
    const-string v1, "ENGINE"

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_4

    .line 165
    .line 166
    const-string v1, "PROTOCOL"

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    if-nez v1, :cond_4

    .line 175
    .line 176
    move-object v1, v4

    .line 177
    :cond_4
    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 188
    .line 189
    invoke-static {v2, v1, v2}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :cond_5
    const-string v1, "masque"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    :goto_5
    move-object v6, v1

    .line 202
    goto :goto_6

    .line 203
    :cond_6
    const-string v1, "wireguard"

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :goto_6
    const-string v1, "MODE"

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    if-nez v1, :cond_7

    .line 215
    .line 216
    move-object v1, v4

    .line 217
    :cond_7
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    const-string v1, "STRATEGY"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Ljava/lang/String;

    .line 230
    .line 231
    if-nez v1, :cond_8

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_8
    move-object v4, v1

    .line 235
    :goto_7
    move-object v1, v4

    .line 236
    :cond_9
    const-string v2, "PREFERRED_SNI"

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/String;

    .line 243
    .line 244
    if-nez v2, :cond_a

    .line 245
    .line 246
    const-string v2, "SNI"

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/lang/String;

    .line 253
    .line 254
    if-nez v2, :cond_a

    .line 255
    .line 256
    const-string v2, "FAKE_HOST"

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Ljava/lang/String;

    .line 263
    .line 264
    if-nez v2, :cond_a

    .line 265
    .line 266
    const-string v2, "NOVAFAKEHOST"

    .line 267
    .line 268
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    if-nez v2, :cond_a

    .line 275
    .line 276
    const-string v2, "NOVA_FAKE_HOST"

    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v2, v0

    .line 283
    check-cast v2, Ljava/lang/String;

    .line 284
    .line 285
    :cond_a
    invoke-static {v2}, Lcom/example/nova/WarpConfigsActivity;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    new-instance v5, Lrh1;

    .line 290
    .line 291
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v9, v1, v6, v0}, Lcom/example/nova/WarpConfigsActivity;->H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-direct/range {v5 .. v11}, Lrh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    return-object v5

    .line 315
    :cond_b
    return-object v2
.end method

.method public static x(Lcom/example/nova/WarpConfigsActivity;Z)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->V:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lhi1;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-boolean v2, v0, Lhi1;->n:Z

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-boolean v0, v0, Lhi1;->o:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-boolean v2, v0, Lhi1;->n:Z

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-boolean v2, v0, Lhi1;->o:Z

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lhi1;->f:Ljava/lang/String;

    .line 58
    .line 59
    const-string v2, "bundled-seed"

    .line 60
    .line 61
    invoke-static {v0, v2}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 68
    .line 69
    if-ltz v1, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    invoke-static {}, Lug;->K0()V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0

    .line 77
    :cond_5
    return v1
.end method

.method public static y(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 5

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
    const-string v0, "vpn://"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x4

    .line 36
    add-int/2addr v0, v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v0, v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/16 v4, 0x2d

    .line 54
    .line 55
    if-eq v3, v4, :cond_2

    .line 56
    .line 57
    const/16 v4, 0x5f

    .line 58
    .line 59
    if-eq v3, v4, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/16 v3, 0x2f

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/16 v3, 0x2b

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    :goto_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    rem-int/2addr p0, v1

    .line 78
    if-eqz p0, :cond_4

    .line 79
    .line 80
    const/16 p0, 0x3d

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {}, Lwl0;->i()Ljava/util/Base64$Decoder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0, p0}, Lwl0;->v(Ljava/util/Base64$Decoder;Ljava/lang/String;)[B

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    array-length v0, p0

    .line 99
    const/4 v2, 0x5

    .line 100
    if-gt v0, v2, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    array-length v0, p0

    .line 104
    invoke-static {p0, v1, v0}, Ls8;->e0([BII)[B

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v0, Ljava/util/zip/InflaterInputStream;

    .line 109
    .line 110
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 116
    .line 117
    .line 118
    sget-object p0, Lbe;->a:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    new-instance v1, Ljava/io/InputStreamReader;

    .line 121
    .line 122
    invoke-direct {v1, v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 123
    .line 124
    .line 125
    new-instance p0, Ljava/io/BufferedReader;

    .line 126
    .line 127
    const/16 v0, 0x2000

    .line 128
    .line 129
    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-static {p0}, Lb70;->c0(Ljava/io/Reader;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    :goto_3
    const/4 p0, 0x0

    .line 146
    return-object p0

    .line 147
    :cond_6
    new-instance p0, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    :catchall_1
    move-exception v1

    .line 156
    invoke-static {p0, v0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    throw v1
.end method

.method public static z(Lth1;ILjava/lang/String;)Lth1;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lth1;->c:Ljava/lang/String;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-nez v1, :cond_1

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    :cond_1
    const/4 v2, 0x0

    .line 13
    if-eqz p0, :cond_3

    .line 14
    .line 15
    iget v3, p0, Lth1;->e:I

    .line 16
    .line 17
    if-gez v3, :cond_2

    .line 18
    .line 19
    move v3, v2

    .line 20
    :cond_2
    move v9, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_3
    move v9, v2

    .line 23
    :goto_1
    if-eqz p0, :cond_4

    .line 24
    .line 25
    iget v3, p0, Lth1;->d:I

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_4
    move v3, v2

    .line 29
    :goto_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-lez v9, :cond_5

    .line 34
    .line 35
    move-object v0, v4

    .line 36
    :cond_5
    if-eqz v0, :cond_6

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_3

    .line 43
    :cond_6
    const v0, 0x7fffffff

    .line 44
    .line 45
    .line 46
    :goto_3
    invoke-static {v3, v2, v0}, Lfm1;->q(III)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v1}, Lcom/example/nova/WarpConfigsActivity;->D(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    const-string v0, "\u0410\u0434\u0430\u043f\u0442\u0430\u0446\u0438\u044f \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0430"

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_7
    const-string v0, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u043e\u0441\u0442\u0430\u043d\u043e\u0432\u043b\u0435\u043d\u0430"

    .line 60
    .line 61
    :goto_4
    if-nez p2, :cond_8

    .line 62
    .line 63
    if-lez v9, :cond_9

    .line 64
    .line 65
    if-lez v8, :cond_9

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, " \u043d\u0430 "

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, " \u0438\u0437 "

    .line 84
    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    :cond_8
    :goto_5
    move-object v7, p2

    .line 96
    goto :goto_6

    .line 97
    :cond_9
    if-lez v9, :cond_a

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, " \u043d\u0430 0 \u0438\u0437 "

    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    goto :goto_5

    .line 120
    :cond_a
    move-object v7, v0

    .line 121
    :goto_6
    new-instance v4, Lth1;

    .line 122
    .line 123
    if-eqz p0, :cond_b

    .line 124
    .line 125
    iget v2, p0, Lth1;->b:I

    .line 126
    .line 127
    :cond_b
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v10

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-direct/range {v4 .. v11}, Lth1;-><init>(ZILjava/lang/String;IIJ)V

    .line 137
    .line 138
    .line 139
    return-object v4
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lqh1;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "defaultContainer"

    .line 4
    .line 5
    const-string v0, "\r"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v4, v0, v3}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lqh1;

    .line 24
    .line 25
    const/16 v1, 0x1e

    .line 26
    .line 27
    invoke-direct {v0, v5, v1, v6}, Lqh1;-><init>(IILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v7, Lwx0;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v13, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lt8;

    .line 42
    .line 43
    const/4 v8, 0x6

    .line 44
    invoke-direct {v0, v8, v4}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lqa1;

    .line 48
    .line 49
    const/16 v10, 0x14

    .line 50
    .line 51
    invoke-direct {v9, v10}, Lqa1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v10, Lwq;

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    invoke-direct {v10, v0, v9, v11}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lqa1;

    .line 61
    .line 62
    const/16 v9, 0x15

    .line 63
    .line 64
    invoke-direct {v0, v9}, Lqa1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lux;

    .line 68
    .line 69
    invoke-direct {v9, v10, v11, v0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 70
    .line 71
    .line 72
    new-instance v10, Ltx;

    .line 73
    .line 74
    invoke-direct {v10, v9}, Ltx;-><init>(Lux;)V

    .line 75
    .line 76
    .line 77
    move-object v9, v6

    .line 78
    :goto_0
    invoke-virtual {v10}, Ltx;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v12, " ("

    .line 83
    .line 84
    const-string v14, "clientData"

    .line 85
    .line 86
    if-eqz v0, :cond_16

    .line 87
    .line 88
    invoke-virtual {v10}, Ltx;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move-object v15, v0

    .line 93
    check-cast v15, Ljava/lang/String;

    .line 94
    .line 95
    :try_start_0
    invoke-static {v15}, Lcom/example/nova/WarpConfigsActivity;->y(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 99
    if-nez v0, :cond_1

    .line 100
    .line 101
    move-object/from16 v19, v3

    .line 102
    .line 103
    move/from16 p1, v5

    .line 104
    .line 105
    move-object v0, v6

    .line 106
    move-object/from16 v16, v0

    .line 107
    .line 108
    move-object/from16 v20, v9

    .line 109
    .line 110
    move/from16 v18, v11

    .line 111
    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :cond_1
    move/from16 p1, v5

    .line 115
    .line 116
    :try_start_1
    const-string v5, "dns1"

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v5}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 133
    move-object/from16 v16, v6

    .line 134
    .line 135
    :try_start_2
    const-string v6, "dns2"

    .line 136
    .line 137
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static/range {v17 .. v17}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 163
    move/from16 v18, v11

    .line 164
    .line 165
    :try_start_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    const-string v8, "containers"

    .line 170
    .line 171
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    if-eqz v8, :cond_2

    .line 176
    .line 177
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 178
    .line 179
    .line 180
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 181
    if-nez v0, :cond_3

    .line 182
    .line 183
    :cond_2
    move-object/from16 v19, v3

    .line 184
    .line 185
    move-object/from16 v20, v9

    .line 186
    .line 187
    goto/16 :goto_6

    .line 188
    .line 189
    :cond_3
    move-object/from16 v19, v3

    .line 190
    .line 191
    :try_start_4
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 192
    .line 193
    .line 194
    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 195
    move-object/from16 v20, v9

    .line 196
    .line 197
    move/from16 v9, p1

    .line 198
    .line 199
    :goto_1
    if-ge v9, v3, :cond_c

    .line 200
    .line 201
    :try_start_5
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-nez v0, :cond_4

    .line 206
    .line 207
    move/from16 v21, v3

    .line 208
    .line 209
    move-object/from16 v22, v8

    .line 210
    .line 211
    goto/16 :goto_5

    .line 212
    .line 213
    :cond_4
    move/from16 v21, v3

    .line 214
    .line 215
    const-string v3, "container"

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    move-object/from16 v22, v8

    .line 233
    .line 234
    const-string v8, "awg"

    .line 235
    .line 236
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_5

    .line 241
    .line 242
    goto/16 :goto_5

    .line 243
    .line 244
    :cond_5
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_6

    .line 249
    .line 250
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-nez v8, :cond_6

    .line 255
    .line 256
    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_6

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :catchall_0
    move-exception v0

    .line 264
    goto/16 :goto_a

    .line 265
    .line 266
    :cond_6
    const-string v3, "last_config"

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 283
    :try_start_6
    new-instance v3, Lorg/json/JSONObject;

    .line 284
    .line 285
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :catchall_1
    move-exception v0

    .line 290
    :try_start_7
    new-instance v3, Lhz0;

    .line 291
    .line 292
    invoke-direct {v3, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 293
    .line 294
    .line 295
    :goto_2
    instance-of v0, v3, Lhz0;

    .line 296
    .line 297
    if-eqz v0, :cond_7

    .line 298
    .line 299
    move-object/from16 v3, v16

    .line 300
    .line 301
    :cond_7
    check-cast v3, Lorg/json/JSONObject;

    .line 302
    .line 303
    if-eqz v3, :cond_8

    .line 304
    .line 305
    const-string v0, "config"

    .line 306
    .line 307
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto :goto_3

    .line 312
    :cond_8
    move-object/from16 v0, v16

    .line 313
    .line 314
    :goto_3
    if-nez v0, :cond_9

    .line 315
    .line 316
    move-object/from16 v0, v19

    .line 317
    .line 318
    :cond_9
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v5, v6, v0}, Lcom/example/nova/WarpConfigsActivity;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    if-nez v3, :cond_b

    .line 335
    .line 336
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->v(Ljava/lang/String;)Lrh1;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-nez v3, :cond_a

    .line 341
    .line 342
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->w(Ljava/lang/String;)Lrh1;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 346
    goto :goto_4

    .line 347
    :cond_a
    move-object v0, v3

    .line 348
    :goto_4
    if-eqz v0, :cond_b

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_b
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 352
    .line 353
    move/from16 v3, v21

    .line 354
    .line 355
    move-object/from16 v8, v22

    .line 356
    .line 357
    goto/16 :goto_1

    .line 358
    .line 359
    :cond_c
    :goto_6
    move-object/from16 v0, v16

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :catchall_2
    move-exception v0

    .line 363
    :goto_7
    move-object/from16 v20, v9

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :catchall_3
    move-exception v0

    .line 367
    move-object/from16 v19, v3

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :catchall_4
    move-exception v0

    .line 371
    move-object/from16 v19, v3

    .line 372
    .line 373
    :goto_8
    move-object/from16 v20, v9

    .line 374
    .line 375
    move/from16 v18, v11

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :catchall_5
    move-exception v0

    .line 379
    move-object/from16 v19, v3

    .line 380
    .line 381
    :goto_9
    move-object/from16 v16, v6

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :catchall_6
    move-exception v0

    .line 385
    move-object/from16 v19, v3

    .line 386
    .line 387
    move/from16 p1, v5

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :goto_a
    new-instance v3, Lhz0;

    .line 391
    .line 392
    invoke-direct {v3, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 393
    .line 394
    .line 395
    move-object v0, v3

    .line 396
    :goto_b
    nop

    .line 397
    instance-of v3, v0, Lhz0;

    .line 398
    .line 399
    if-eqz v3, :cond_d

    .line 400
    .line 401
    move-object/from16 v0, v16

    .line 402
    .line 403
    :cond_d
    check-cast v0, Lrh1;

    .line 404
    .line 405
    if-eqz v0, :cond_f

    .line 406
    .line 407
    iget-object v3, v1, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 408
    .line 409
    if-eqz v3, :cond_e

    .line 410
    .line 411
    iget-object v5, v0, Lrh1;->e:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v6, v0, Lrh1;->a:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v8, v0, Lrh1;->b:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v9, v0, Lrh1;->c:Ljava/lang/String;

    .line 418
    .line 419
    iget v11, v0, Lrh1;->d:I

    .line 420
    .line 421
    iget-object v0, v0, Lrh1;->f:Ljava/lang/String;

    .line 422
    .line 423
    move-object/from16 v27, v0

    .line 424
    .line 425
    move-object/from16 v22, v3

    .line 426
    .line 427
    move-object/from16 v23, v5

    .line 428
    .line 429
    move-object/from16 v24, v6

    .line 430
    .line 431
    move-object/from16 v25, v8

    .line 432
    .line 433
    move-object/from16 v26, v9

    .line 434
    .line 435
    move/from16 v21, v11

    .line 436
    .line 437
    invoke-static/range {v21 .. v27}, Leg;->e(ILeg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhi1;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_f

    .line 442
    .line 443
    iget v0, v7, Lwx0;->d:I

    .line 444
    .line 445
    add-int/lit8 v0, v0, 0x1

    .line 446
    .line 447
    iput v0, v7, Lwx0;->d:I

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_e
    invoke-static {v14}, Lc70;->w0(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v16

    .line 454
    :cond_f
    if-eqz v20, :cond_11

    .line 455
    .line 456
    invoke-static/range {v20 .. v20}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_10

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_10
    :goto_c
    move-object/from16 v9, v20

    .line 464
    .line 465
    goto :goto_12

    .line 466
    :cond_11
    :goto_d
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0438\u0437\u0432\u043b\u0435\u0447\u044c AWG/WireGuard-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044e \u0438\u0437 \u043a\u043b\u044e\u0447\u0430 Amnezia vpn:// \u0434\u043b\u044f "

    .line 467
    .line 468
    const-string v3, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0440\u0430\u0437\u043e\u0431\u0440\u0430\u0442\u044c \u043a\u043b\u044e\u0447 Amnezia vpn://. \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439 \u044d\u043a\u0441\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0438\u0437 Amnezia \u043e\u0431\u044b\u0447\u043d\u044b\u0439 AmneziaWG/WireGuard .conf \u0438 \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u0435\u0433\u043e."

    .line 469
    .line 470
    :try_start_8
    invoke-static {v15}, Lcom/example/nova/WarpConfigsActivity;->y(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    if-nez v5, :cond_12

    .line 475
    .line 476
    move-object v0, v3

    .line 477
    goto :goto_10

    .line 478
    :cond_12
    const-string v6, "hostName"

    .line 479
    .line 480
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v6}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_13

    .line 500
    .line 501
    const-string v6, "\u0441\u0435\u0440\u0432\u0435\u0440"

    .line 502
    .line 503
    goto :goto_e

    .line 504
    :catchall_7
    move-exception v0

    .line 505
    goto :goto_f

    .line 506
    :cond_13
    :goto_e
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    invoke-static {v5}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    if-eqz v8, :cond_14

    .line 526
    .line 527
    const-string v5, "amnezia-awg2"

    .line 528
    .line 529
    :cond_14
    new-instance v8, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string v0, "). \u041f\u043e\u043f\u0440\u043e\u0431\u0443\u0439 \u0438\u043c\u043f\u043e\u0440\u0442 \u0447\u0435\u0440\u0435\u0437 \u043e\u0431\u044b\u0447\u043d\u044b\u0439 .conf."

    .line 544
    .line 545
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 552
    goto :goto_10

    .line 553
    :goto_f
    new-instance v5, Lhz0;

    .line 554
    .line 555
    invoke-direct {v5, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    move-object v0, v5

    .line 559
    :goto_10
    nop

    .line 560
    instance-of v5, v0, Lhz0;

    .line 561
    .line 562
    if-eqz v5, :cond_15

    .line 563
    .line 564
    goto :goto_11

    .line 565
    :cond_15
    move-object v3, v0

    .line 566
    :goto_11
    move-object v9, v3

    .line 567
    check-cast v9, Ljava/lang/String;

    .line 568
    .line 569
    :goto_12
    move/from16 v5, p1

    .line 570
    .line 571
    move-object/from16 v6, v16

    .line 572
    .line 573
    move/from16 v11, v18

    .line 574
    .line 575
    move-object/from16 v3, v19

    .line 576
    .line 577
    const/4 v8, 0x6

    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_16
    move-object/from16 v19, v3

    .line 581
    .line 582
    move/from16 p1, v5

    .line 583
    .line 584
    move-object/from16 v16, v6

    .line 585
    .line 586
    move-object/from16 v20, v9

    .line 587
    .line 588
    move/from16 v18, v11

    .line 589
    .line 590
    new-instance v0, Lt8;

    .line 591
    .line 592
    const/4 v2, 0x6

    .line 593
    invoke-direct {v0, v2, v4}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    new-instance v2, Lqa1;

    .line 597
    .line 598
    const/16 v3, 0x16

    .line 599
    .line 600
    invoke-direct {v2, v3}, Lqa1;-><init>(I)V

    .line 601
    .line 602
    .line 603
    new-instance v3, Lwq;

    .line 604
    .line 605
    move/from16 v5, v18

    .line 606
    .line 607
    invoke-direct {v3, v0, v2, v5}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 608
    .line 609
    .line 610
    new-instance v0, Lqa1;

    .line 611
    .line 612
    const/16 v2, 0x17

    .line 613
    .line 614
    invoke-direct {v0, v2}, Lqa1;-><init>(I)V

    .line 615
    .line 616
    .line 617
    new-instance v2, Lux;

    .line 618
    .line 619
    invoke-direct {v2, v3, v5, v0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 620
    .line 621
    .line 622
    new-instance v3, Ltx;

    .line 623
    .line 624
    invoke-direct {v3, v2}, Ltx;-><init>(Lux;)V

    .line 625
    .line 626
    .line 627
    :goto_13
    invoke-virtual {v3}, Ltx;->hasNext()Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    const-string v2, "HOST="

    .line 632
    .line 633
    if-eqz v0, :cond_2e

    .line 634
    .line 635
    invoke-virtual {v3}, Ltx;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/lang/String;

    .line 640
    .line 641
    const-string v6, "PREFERRED_SNI="

    .line 642
    .line 643
    const-string v8, "\nSOURCE=imported-uri\n"

    .line 644
    .line 645
    const-string v9, "STRATEGY="

    .line 646
    .line 647
    const-string v10, "\nPROTOCOL=WIREGUARD\n"

    .line 648
    .line 649
    const-string v11, "PORT="

    .line 650
    .line 651
    const-string v15, "ifpm="

    .line 652
    .line 653
    const-string v5, "ifpd="

    .line 654
    .line 655
    move-object/from16 v22, v0

    .line 656
    .line 657
    const-string v0, "ifps="

    .line 658
    .line 659
    move-object/from16 v23, v3

    .line 660
    .line 661
    const-string v3, "ifp="

    .line 662
    .line 663
    move-object/from16 v24, v14

    .line 664
    .line 665
    const-string v14, "warp-uri"

    .line 666
    .line 667
    :try_start_9
    invoke-static/range {v22 .. v22}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 668
    .line 669
    .line 670
    move-result-object v22

    .line 671
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 675
    move-object/from16 v25, v13

    .line 676
    .line 677
    :try_start_a
    invoke-static/range {v22 .. v22}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 678
    .line 679
    .line 680
    move-result-object v13

    .line 681
    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v22

    .line 685
    if-eqz v22, :cond_18

    .line 686
    .line 687
    invoke-static/range {v22 .. v22}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 688
    .line 689
    .line 690
    move-result-object v22
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 691
    move-object/from16 v26, v4

    .line 692
    .line 693
    :try_start_b
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 697
    if-eqz v4, :cond_17

    .line 698
    .line 699
    move-object/from16 v22, v7

    .line 700
    .line 701
    :try_start_c
    const-string v7, "["

    .line 702
    .line 703
    invoke-static {v4, v7}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    const-string v7, "]"

    .line 708
    .line 709
    invoke-static {v4, v7}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    goto :goto_17

    .line 714
    :catchall_8
    move-exception v0

    .line 715
    goto/16 :goto_25

    .line 716
    .line 717
    :cond_17
    :goto_14
    move-object/from16 v22, v7

    .line 718
    .line 719
    goto :goto_16

    .line 720
    :catchall_9
    move-exception v0

    .line 721
    :goto_15
    move-object/from16 v22, v7

    .line 722
    .line 723
    goto/16 :goto_25

    .line 724
    .line 725
    :catchall_a
    move-exception v0

    .line 726
    move-object/from16 v26, v4

    .line 727
    .line 728
    goto :goto_15

    .line 729
    :cond_18
    move-object/from16 v26, v4

    .line 730
    .line 731
    goto :goto_14

    .line 732
    :goto_16
    move-object/from16 v4, v16

    .line 733
    .line 734
    :goto_17
    if-nez v4, :cond_19

    .line 735
    .line 736
    move-object/from16 v4, v19

    .line 737
    .line 738
    :cond_19
    invoke-virtual {v13}, Landroid/net/Uri;->getPort()I

    .line 739
    .line 740
    .line 741
    move-result v7

    .line 742
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 743
    .line 744
    .line 745
    move-result v27

    .line 746
    if-nez v27, :cond_29

    .line 747
    .line 748
    const/4 v1, 0x1

    .line 749
    if-gt v1, v7, :cond_29

    .line 750
    .line 751
    const/high16 v1, 0x10000

    .line 752
    .line 753
    if-ge v7, v1, :cond_29

    .line 754
    .line 755
    const-string v1, "ifp"

    .line 756
    .line 757
    invoke-virtual {v13, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    if-nez v1, :cond_1a

    .line 762
    .line 763
    move-object/from16 v27, v19

    .line 764
    .line 765
    goto :goto_18

    .line 766
    :cond_1a
    move-object/from16 v27, v1

    .line 767
    .line 768
    :goto_18
    const-string v1, "ifps"

    .line 769
    .line 770
    invoke-virtual {v13, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-nez v1, :cond_1b

    .line 775
    .line 776
    move-object/from16 v28, v19

    .line 777
    .line 778
    goto :goto_19

    .line 779
    :cond_1b
    move-object/from16 v28, v1

    .line 780
    .line 781
    :goto_19
    const-string v1, "ifpd"

    .line 782
    .line 783
    invoke-virtual {v13, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-nez v1, :cond_1c

    .line 788
    .line 789
    move-object/from16 v29, v19

    .line 790
    .line 791
    goto :goto_1a

    .line 792
    :cond_1c
    move-object/from16 v29, v1

    .line 793
    .line 794
    :goto_1a
    const-string v1, "ifpm"

    .line 795
    .line 796
    invoke-virtual {v13, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    if-nez v1, :cond_1d

    .line 801
    .line 802
    move-object/from16 v30, v19

    .line 803
    .line 804
    goto :goto_1b

    .line 805
    :cond_1d
    move-object/from16 v30, v1

    .line 806
    .line 807
    :goto_1b
    const-string v1, "sni"

    .line 808
    .line 809
    invoke-virtual {v13, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    if-nez v1, :cond_1e

    .line 814
    .line 815
    const-string v1, "fake_host"

    .line 816
    .line 817
    invoke-virtual {v13, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    if-nez v1, :cond_1e

    .line 822
    .line 823
    const-string v1, "host"

    .line 824
    .line 825
    invoke-virtual {v13, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    :cond_1e
    invoke-static {v1}, Lcom/example/nova/WarpConfigsActivity;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    new-instance v13, Ljava/lang/StringBuilder;

    .line 834
    .line 835
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-static/range {v27 .. v27}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 839
    .line 840
    .line 841
    move-result v14

    .line 842
    if-nez v14, :cond_1f

    .line 843
    .line 844
    move-object/from16 v14, v27

    .line 845
    .line 846
    goto :goto_1c

    .line 847
    :cond_1f
    move-object/from16 v14, v16

    .line 848
    .line 849
    :goto_1c
    if-eqz v14, :cond_20

    .line 850
    .line 851
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    goto :goto_1d

    .line 856
    :cond_20
    move-object/from16 v3, v16

    .line 857
    .line 858
    :goto_1d
    invoke-static/range {v28 .. v28}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 859
    .line 860
    .line 861
    move-result v14

    .line 862
    if-nez v14, :cond_21

    .line 863
    .line 864
    move-object/from16 v14, v28

    .line 865
    .line 866
    goto :goto_1e

    .line 867
    :cond_21
    move-object/from16 v14, v16

    .line 868
    .line 869
    :goto_1e
    if-eqz v14, :cond_22

    .line 870
    .line 871
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    goto :goto_1f

    .line 876
    :cond_22
    move-object/from16 v0, v16

    .line 877
    .line 878
    :goto_1f
    invoke-static/range {v29 .. v29}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 879
    .line 880
    .line 881
    move-result v14

    .line 882
    if-nez v14, :cond_23

    .line 883
    .line 884
    move-object/from16 v14, v29

    .line 885
    .line 886
    goto :goto_20

    .line 887
    :cond_23
    move-object/from16 v14, v16

    .line 888
    .line 889
    :goto_20
    if-eqz v14, :cond_24

    .line 890
    .line 891
    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    goto :goto_21

    .line 896
    :cond_24
    move-object/from16 v5, v16

    .line 897
    .line 898
    :goto_21
    invoke-static/range {v30 .. v30}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 899
    .line 900
    .line 901
    move-result v14

    .line 902
    if-nez v14, :cond_25

    .line 903
    .line 904
    move-object/from16 v14, v30

    .line 905
    .line 906
    goto :goto_22

    .line 907
    :cond_25
    move-object/from16 v14, v16

    .line 908
    .line 909
    :goto_22
    if-eqz v14, :cond_26

    .line 910
    .line 911
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v14

    .line 915
    goto :goto_23

    .line 916
    :cond_26
    move-object/from16 v14, v16

    .line 917
    .line 918
    :goto_23
    filled-new-array {v3, v0, v5, v14}, [Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-static {v0}, Ltg;->X0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-nez v3, :cond_27

    .line 935
    .line 936
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 937
    .line 938
    .line 939
    const-string v3, ", "

    .line 940
    .line 941
    const/16 v5, 0x3e

    .line 942
    .line 943
    move-object/from16 v14, v16

    .line 944
    .line 945
    invoke-static {v0, v3, v14, v14, v5}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v0, ")"

    .line 953
    .line 954
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    :cond_27
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    new-instance v3, Ljava/lang/StringBuilder;

    .line 962
    .line 963
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    const/16 v2, 0xa

    .line 974
    .line 975
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    new-instance v2, Ljava/lang/StringBuilder;

    .line 979
    .line 980
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    if-nez v2, :cond_28

    .line 1011
    .line 1012
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1017
    .line 1018
    .line 1019
    const/16 v2, 0xa

    .line 1020
    .line 1021
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    :cond_28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    new-instance v27, Lrh1;

    .line 1037
    .line 1038
    const-string v28, "wireguard"

    .line 1039
    .line 1040
    const-string v3, "wireguard"

    .line 1041
    .line 1042
    invoke-static {v7, v0, v3, v2}, Lcom/example/nova/WarpConfigsActivity;->H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v29

    .line 1046
    move-object/from16 v33, v1

    .line 1047
    .line 1048
    move-object/from16 v32, v2

    .line 1049
    .line 1050
    move-object/from16 v30, v4

    .line 1051
    .line 1052
    move/from16 v31, v7

    .line 1053
    .line 1054
    invoke-direct/range {v27 .. v33}, Lrh1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1055
    .line 1056
    .line 1057
    goto :goto_24

    .line 1058
    :cond_29
    const/16 v27, 0x0

    .line 1059
    .line 1060
    :goto_24
    move-object/from16 v1, v27

    .line 1061
    .line 1062
    goto :goto_26

    .line 1063
    :catchall_b
    move-exception v0

    .line 1064
    move-object/from16 v26, v4

    .line 1065
    .line 1066
    move-object/from16 v22, v7

    .line 1067
    .line 1068
    move-object/from16 v25, v13

    .line 1069
    .line 1070
    :goto_25
    new-instance v1, Lhz0;

    .line 1071
    .line 1072
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 1073
    .line 1074
    .line 1075
    :goto_26
    instance-of v0, v1, Lhz0;

    .line 1076
    .line 1077
    if-eqz v0, :cond_2a

    .line 1078
    .line 1079
    const/4 v1, 0x0

    .line 1080
    :cond_2a
    check-cast v1, Lrh1;

    .line 1081
    .line 1082
    move-object/from16 v3, p0

    .line 1083
    .line 1084
    if-eqz v1, :cond_2c

    .line 1085
    .line 1086
    iget-object v5, v3, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 1087
    .line 1088
    if-eqz v5, :cond_2b

    .line 1089
    .line 1090
    iget-object v6, v1, Lrh1;->e:Ljava/lang/String;

    .line 1091
    .line 1092
    iget-object v7, v1, Lrh1;->a:Ljava/lang/String;

    .line 1093
    .line 1094
    iget-object v8, v1, Lrh1;->b:Ljava/lang/String;

    .line 1095
    .line 1096
    iget-object v9, v1, Lrh1;->c:Ljava/lang/String;

    .line 1097
    .line 1098
    iget v4, v1, Lrh1;->d:I

    .line 1099
    .line 1100
    iget-object v10, v1, Lrh1;->f:Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-static/range {v4 .. v10}, Leg;->e(ILeg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhi1;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    move-object/from16 v1, v22

    .line 1107
    .line 1108
    if-eqz v0, :cond_2d

    .line 1109
    .line 1110
    iget v0, v1, Lwx0;->d:I

    .line 1111
    .line 1112
    const/16 v18, 0x1

    .line 1113
    .line 1114
    add-int/lit8 v0, v0, 0x1

    .line 1115
    .line 1116
    iput v0, v1, Lwx0;->d:I

    .line 1117
    .line 1118
    goto :goto_27

    .line 1119
    :cond_2b
    invoke-static/range {v24 .. v24}, Lc70;->w0(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    const/16 v16, 0x0

    .line 1123
    .line 1124
    throw v16

    .line 1125
    :cond_2c
    move-object/from16 v1, v22

    .line 1126
    .line 1127
    :cond_2d
    :goto_27
    move-object v7, v1

    .line 1128
    move-object v1, v3

    .line 1129
    move-object/from16 v3, v23

    .line 1130
    .line 1131
    move-object/from16 v14, v24

    .line 1132
    .line 1133
    move-object/from16 v13, v25

    .line 1134
    .line 1135
    move-object/from16 v4, v26

    .line 1136
    .line 1137
    const/16 v16, 0x0

    .line 1138
    .line 1139
    goto/16 :goto_13

    .line 1140
    .line 1141
    :cond_2e
    move-object v3, v1

    .line 1142
    move-object/from16 v26, v4

    .line 1143
    .line 1144
    move-object v1, v7

    .line 1145
    move-object/from16 v25, v13

    .line 1146
    .line 1147
    move-object/from16 v24, v14

    .line 1148
    .line 1149
    const-string v0, "\\n\\s*\\n"

    .line 1150
    .line 1151
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    invoke-static/range {p1 .. p1}, Lz51;->D0(I)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    if-nez v5, :cond_2f

    .line 1170
    .line 1171
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v0

    .line 1179
    goto :goto_29

    .line 1180
    :cond_2f
    new-instance v5, Ljava/util/ArrayList;

    .line 1181
    .line 1182
    const/16 v6, 0xa

    .line 1183
    .line 1184
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1185
    .line 1186
    .line 1187
    move/from16 v6, p1

    .line 1188
    .line 1189
    :goto_28
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 1190
    .line 1191
    .line 1192
    move-result v7

    .line 1193
    invoke-interface {v4, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v6

    .line 1201
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 1205
    .line 1206
    .line 1207
    move-result v6

    .line 1208
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v7

    .line 1212
    if-nez v7, :cond_52

    .line 1213
    .line 1214
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    invoke-interface {v4, v6, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v0

    .line 1226
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-object v0, v5

    .line 1230
    :goto_29
    new-instance v5, Ljava/util/ArrayList;

    .line 1231
    .line 1232
    const/16 v6, 0xa

    .line 1233
    .line 1234
    invoke-static {v0, v6}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 1235
    .line 1236
    .line 1237
    move-result v7

    .line 1238
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1239
    .line 1240
    .line 1241
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1246
    .line 1247
    .line 1248
    move-result v6

    .line 1249
    if-eqz v6, :cond_30

    .line 1250
    .line 1251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v6

    .line 1255
    check-cast v6, Ljava/lang/String;

    .line 1256
    .line 1257
    invoke-static {v6, v5}, Lbr0;->s(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_2a

    .line 1261
    :cond_30
    new-instance v0, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    move/from16 v7, p1

    .line 1271
    .line 1272
    :cond_31
    :goto_2b
    if-ge v7, v6, :cond_32

    .line 1273
    .line 1274
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v8

    .line 1278
    add-int/lit8 v7, v7, 0x1

    .line 1279
    .line 1280
    move-object v9, v8

    .line 1281
    check-cast v9, Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v10

    .line 1287
    if-nez v10, :cond_31

    .line 1288
    .line 1289
    const/4 v10, 0x1

    .line 1290
    invoke-static {v9, v2, v10}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v9

    .line 1294
    if-eqz v9, :cond_31

    .line 1295
    .line 1296
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1297
    .line 1298
    .line 1299
    goto :goto_2b

    .line 1300
    :cond_32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1301
    .line 1302
    .line 1303
    move-result v2

    .line 1304
    move/from16 v5, p1

    .line 1305
    .line 1306
    :goto_2c
    if-ge v5, v2, :cond_33

    .line 1307
    .line 1308
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v6

    .line 1312
    add-int/lit8 v5, v5, 0x1

    .line 1313
    .line 1314
    check-cast v6, Ljava/lang/String;

    .line 1315
    .line 1316
    invoke-static {v6}, Lcom/example/nova/WarpConfigsActivity;->w(Ljava/lang/String;)Lrh1;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v6

    .line 1320
    move-object/from16 v13, v25

    .line 1321
    .line 1322
    invoke-static {v3, v13, v1, v6}, Lcom/example/nova/WarpConfigsActivity;->B(Lcom/example/nova/WarpConfigsActivity;Ljava/util/ArrayList;Lwx0;Lrh1;)V

    .line 1323
    .line 1324
    .line 1325
    goto :goto_2c

    .line 1326
    :cond_33
    move-object/from16 v13, v25

    .line 1327
    .line 1328
    new-instance v0, Lad1;

    .line 1329
    .line 1330
    const-string v2, "(?ms)^\\[Interface\\].*?(?=^\\[Interface\\]|\\z)"

    .line 1331
    .line 1332
    const/4 v5, 0x2

    .line 1333
    invoke-direct {v0, v5, v2}, Lad1;-><init>(ILjava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v0, v4}, Lad1;->a(Lad1;Ljava/lang/String;)Lt8;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    new-instance v2, Lhh1;

    .line 1341
    .line 1342
    move/from16 v7, p1

    .line 1343
    .line 1344
    invoke-direct {v2, v7}, Lhh1;-><init>(I)V

    .line 1345
    .line 1346
    .line 1347
    new-instance v5, Lwq;

    .line 1348
    .line 1349
    const/4 v10, 0x1

    .line 1350
    invoke-direct {v5, v0, v2, v10}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 1351
    .line 1352
    .line 1353
    new-instance v0, Lhh1;

    .line 1354
    .line 1355
    invoke-direct {v0, v10}, Lhh1;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v2, Lux;

    .line 1359
    .line 1360
    invoke-direct {v2, v5, v10, v0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 1361
    .line 1362
    .line 1363
    invoke-static {v2}, Ld11;->h0(Lc11;)Ljava/util/List;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    if-eqz v2, :cond_34

    .line 1376
    .line 1377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    check-cast v2, Ljava/lang/String;

    .line 1382
    .line 1383
    invoke-static {v2}, Lcom/example/nova/WarpConfigsActivity;->v(Ljava/lang/String;)Lrh1;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-static {v3, v13, v1, v2}, Lcom/example/nova/WarpConfigsActivity;->B(Lcom/example/nova/WarpConfigsActivity;Ljava/util/ArrayList;Lwx0;Lrh1;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_2d

    .line 1391
    :cond_34
    invoke-static {v4}, Lcom/example/nova/WarpConfigsActivity;->K(Ljava/lang/String;)Ljava/util/List;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v2

    .line 1403
    if-eqz v2, :cond_35

    .line 1404
    .line 1405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    check-cast v2, Lrh1;

    .line 1410
    .line 1411
    invoke-static {v3, v13, v1, v2}, Lcom/example/nova/WarpConfigsActivity;->B(Lcom/example/nova/WarpConfigsActivity;Ljava/util/ArrayList;Lwx0;Lrh1;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_2e

    .line 1415
    :cond_35
    sget-object v0, Lcg1;->v:Ljava/util/Set;

    .line 1416
    .line 1417
    invoke-static {v4}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1426
    .line 1427
    .line 1428
    move-result v2

    .line 1429
    sget-object v5, Lvv;->d:Lvv;

    .line 1430
    .line 1431
    if-nez v2, :cond_37

    .line 1432
    .line 1433
    :catch_0
    :cond_36
    :goto_2f
    move-object v0, v5

    .line 1434
    goto :goto_32

    .line 1435
    :cond_37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1436
    .line 1437
    .line 1438
    move-result v2

    .line 1439
    :goto_30
    const/16 v6, 0x5b

    .line 1440
    .line 1441
    if-ge v7, v2, :cond_39

    .line 1442
    .line 1443
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 1444
    .line 1445
    .line 1446
    move-result v8

    .line 1447
    const/16 v9, 0x7b

    .line 1448
    .line 1449
    if-eq v8, v9, :cond_3a

    .line 1450
    .line 1451
    if-ne v8, v6, :cond_38

    .line 1452
    .line 1453
    goto :goto_31

    .line 1454
    :cond_38
    add-int/lit8 v7, v7, 0x1

    .line 1455
    .line 1456
    goto :goto_30

    .line 1457
    :cond_39
    const/4 v7, -0x1

    .line 1458
    :cond_3a
    :goto_31
    if-gez v7, :cond_3b

    .line 1459
    .line 1460
    goto :goto_2f

    .line 1461
    :cond_3b
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    :try_start_d
    invoke-static {v0}, Lz51;->o0(Ljava/lang/String;)C

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    if-ne v2, v6, :cond_3c

    .line 1470
    .line 1471
    new-instance v2, Lorg/json/JSONArray;

    .line 1472
    .line 1473
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v2}, Ld01;->d(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    goto :goto_32

    .line 1481
    :cond_3c
    new-instance v2, Lorg/json/JSONObject;

    .line 1482
    .line 1483
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1484
    .line 1485
    .line 1486
    const-string v0, "outbounds"

    .line 1487
    .line 1488
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    if-eqz v0, :cond_3d

    .line 1493
    .line 1494
    invoke-static {v0}, Ld01;->d(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    goto :goto_32

    .line 1499
    :cond_3d
    invoke-static {v2}, Ld01;->e(Lorg/json/JSONObject;)Lcg1;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v0

    .line 1503
    if-eqz v0, :cond_36

    .line 1504
    .line 1505
    invoke-static {v0}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 1509
    :goto_32
    new-instance v2, Ljava/util/ArrayList;

    .line 1510
    .line 1511
    const/16 v8, 0xa

    .line 1512
    .line 1513
    invoke-static {v0, v8}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 1514
    .line 1515
    .line 1516
    move-result v6

    .line 1517
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1525
    .line 1526
    .line 1527
    move-result v6

    .line 1528
    if-eqz v6, :cond_3e

    .line 1529
    .line 1530
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6

    .line 1534
    check-cast v6, Lcg1;

    .line 1535
    .line 1536
    invoke-virtual {v6}, Lcg1;->d()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v6

    .line 1540
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    goto :goto_33

    .line 1544
    :cond_3e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1545
    .line 1546
    .line 1547
    move-result v0

    .line 1548
    if-nez v0, :cond_3f

    .line 1549
    .line 1550
    sget-object v0, Ldc0;->a:Ldc0;

    .line 1551
    .line 1552
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1553
    .line 1554
    const-string v7, "\u0418\u043c\u043f\u043e\u0440\u0442: \u0440\u0430\u0441\u043f\u043e\u0437\u043d\u0430\u043d\u043e "

    .line 1555
    .line 1556
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1560
    .line 1561
    .line 1562
    move-result v7

    .line 1563
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    .line 1566
    const-string v7, " VLESS \u0432 \u0444\u043e\u0440\u043c\u0430\u0442\u0435 sing-box."

    .line 1567
    .line 1568
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v6

    .line 1575
    invoke-virtual {v0, v6}, Ldc0;->l(Ljava/lang/String;)V

    .line 1576
    .line 1577
    .line 1578
    :cond_3f
    new-instance v0, Lt8;

    .line 1579
    .line 1580
    const/4 v9, 0x6

    .line 1581
    invoke-direct {v0, v9, v4}, Lt8;-><init>(ILjava/lang/Object;)V

    .line 1582
    .line 1583
    .line 1584
    new-instance v4, Lqa1;

    .line 1585
    .line 1586
    const/16 v6, 0x18

    .line 1587
    .line 1588
    invoke-direct {v4, v6}, Lqa1;-><init>(I)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v6, Lwq;

    .line 1592
    .line 1593
    const/4 v10, 0x1

    .line 1594
    invoke-direct {v6, v0, v4, v10}, Lwq;-><init>(Lc11;Lj10;I)V

    .line 1595
    .line 1596
    .line 1597
    new-instance v0, Lqa1;

    .line 1598
    .line 1599
    const/16 v4, 0x19

    .line 1600
    .line 1601
    invoke-direct {v0, v4}, Lqa1;-><init>(I)V

    .line 1602
    .line 1603
    .line 1604
    new-instance v4, Lux;

    .line 1605
    .line 1606
    invoke-direct {v4, v6, v10, v0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 1607
    .line 1608
    .line 1609
    new-instance v0, Lqa1;

    .line 1610
    .line 1611
    const/16 v6, 0x1a

    .line 1612
    .line 1613
    invoke-direct {v0, v6}, Lqa1;-><init>(I)V

    .line 1614
    .line 1615
    .line 1616
    new-instance v6, Lux;

    .line 1617
    .line 1618
    invoke-direct {v6, v4, v10, v0}, Lux;-><init>(Lc11;ZLj10;)V

    .line 1619
    .line 1620
    .line 1621
    invoke-static {v6}, Ld11;->h0(Lc11;)Ljava/util/List;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    invoke-static {v0, v2}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-static {v0}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v0

    .line 1633
    invoke-static {v0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v0

    .line 1637
    iget-object v2, v3, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 1638
    .line 1639
    if-eqz v2, :cond_51

    .line 1640
    .line 1641
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1642
    .line 1643
    .line 1644
    move-result v4

    .line 1645
    const/16 v6, 0x190

    .line 1646
    .line 1647
    if-eqz v4, :cond_40

    .line 1648
    .line 1649
    goto/16 :goto_38

    .line 1650
    .line 1651
    :cond_40
    invoke-virtual {v2}, Leg;->A1()Ljava/util/List;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v4

    .line 1655
    new-instance v7, Ljava/util/HashSet;

    .line 1656
    .line 1657
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1658
    .line 1659
    .line 1660
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v8

    .line 1664
    :cond_41
    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v9

    .line 1668
    if-eqz v9, :cond_43

    .line 1669
    .line 1670
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v9

    .line 1674
    check-cast v9, Ljava/lang/String;

    .line 1675
    .line 1676
    sget-object v10, Lcg1;->v:Ljava/util/Set;

    .line 1677
    .line 1678
    invoke-static {v9}, Ld01;->i(Ljava/lang/String;)Lcg1;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v9

    .line 1682
    if-eqz v9, :cond_42

    .line 1683
    .line 1684
    invoke-virtual {v9}, Lcg1;->c()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v9

    .line 1688
    goto :goto_35

    .line 1689
    :cond_42
    const/4 v9, 0x0

    .line 1690
    :goto_35
    if-eqz v9, :cond_41

    .line 1691
    .line 1692
    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1693
    .line 1694
    .line 1695
    goto :goto_34

    .line 1696
    :cond_43
    new-instance v8, Ljava/util/ArrayList;

    .line 1697
    .line 1698
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1699
    .line 1700
    .line 1701
    new-instance v4, Ljava/util/ArrayList;

    .line 1702
    .line 1703
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1704
    .line 1705
    .line 1706
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v9

    .line 1710
    :cond_44
    :goto_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1711
    .line 1712
    .line 1713
    move-result v10

    .line 1714
    if-eqz v10, :cond_45

    .line 1715
    .line 1716
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v10

    .line 1720
    check-cast v10, Ljava/lang/String;

    .line 1721
    .line 1722
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v11

    .line 1726
    if-ge v11, v6, :cond_45

    .line 1727
    .line 1728
    sget-object v11, Lcg1;->v:Ljava/util/Set;

    .line 1729
    .line 1730
    invoke-static {v10}, Ld01;->i(Ljava/lang/String;)Lcg1;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v11

    .line 1734
    if-eqz v11, :cond_44

    .line 1735
    .line 1736
    invoke-virtual {v11}, Lcg1;->c()Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v11

    .line 1740
    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1741
    .line 1742
    .line 1743
    move-result v11

    .line 1744
    if-eqz v11, :cond_44

    .line 1745
    .line 1746
    invoke-static {v10}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v10

    .line 1750
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v10

    .line 1754
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    goto :goto_36

    .line 1761
    :cond_45
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v7

    .line 1765
    if-eqz v7, :cond_46

    .line 1766
    .line 1767
    goto :goto_38

    .line 1768
    :cond_46
    invoke-virtual {v2}, Leg;->z1()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1773
    .line 1774
    .line 1775
    move-result v7

    .line 1776
    if-eqz v7, :cond_48

    .line 1777
    .line 1778
    invoke-static {v8}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v5

    .line 1782
    check-cast v5, Ljava/lang/String;

    .line 1783
    .line 1784
    if-nez v5, :cond_47

    .line 1785
    .line 1786
    goto :goto_37

    .line 1787
    :cond_47
    move-object/from16 v19, v5

    .line 1788
    .line 1789
    :goto_37
    move-object/from16 v5, v19

    .line 1790
    .line 1791
    :cond_48
    invoke-virtual {v2, v5, v8}, Leg;->R5(Ljava/lang/String;Ljava/util/List;)V

    .line 1792
    .line 1793
    .line 1794
    move-object v5, v4

    .line 1795
    :goto_38
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1796
    .line 1797
    .line 1798
    move-result v11

    .line 1799
    new-instance v2, Ljava/util/ArrayList;

    .line 1800
    .line 1801
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1802
    .line 1803
    .line 1804
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v4

    .line 1808
    :cond_49
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v5

    .line 1812
    if-eqz v5, :cond_4b

    .line 1813
    .line 1814
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v5

    .line 1818
    check-cast v5, Ljava/lang/String;

    .line 1819
    .line 1820
    sget-object v7, Lcg1;->v:Ljava/util/Set;

    .line 1821
    .line 1822
    invoke-static {v5}, Ld01;->i(Ljava/lang/String;)Lcg1;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v5

    .line 1826
    if-eqz v5, :cond_4a

    .line 1827
    .line 1828
    invoke-virtual {v5}, Lcg1;->c()Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v5

    .line 1832
    const-string v7, "vless|"

    .line 1833
    .line 1834
    invoke-virtual {v7, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v5

    .line 1838
    goto :goto_3a

    .line 1839
    :cond_4a
    const/4 v5, 0x0

    .line 1840
    :goto_3a
    if-eqz v5, :cond_49

    .line 1841
    .line 1842
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    goto :goto_39

    .line 1846
    :cond_4b
    invoke-static {v2, v13}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v0

    .line 1853
    if-nez v0, :cond_4f

    .line 1854
    .line 1855
    if-nez v11, :cond_4f

    .line 1856
    .line 1857
    iget v0, v1, Lwx0;->d:I

    .line 1858
    .line 1859
    if-nez v0, :cond_4f

    .line 1860
    .line 1861
    if-eqz v20, :cond_4c

    .line 1862
    .line 1863
    invoke-static/range {v20 .. v20}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v0

    .line 1867
    if-eqz v0, :cond_4f

    .line 1868
    .line 1869
    :cond_4c
    iget-object v0, v3, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 1870
    .line 1871
    if-eqz v0, :cond_4e

    .line 1872
    .line 1873
    invoke-virtual {v0}, Leg;->A1()Ljava/util/List;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1878
    .line 1879
    .line 1880
    move-result v0

    .line 1881
    if-lt v0, v6, :cond_4d

    .line 1882
    .line 1883
    const-string v0, "\u0414\u043e\u0441\u0442\u0438\u0433\u043d\u0443\u0442 \u043f\u0440\u0435\u0434\u0435\u043b 400 \u043f\u0440\u043e\u0444\u0438\u043b\u0435\u0439 VLESS."

    .line 1884
    .line 1885
    :goto_3b
    move-object v9, v0

    .line 1886
    goto :goto_3c

    .line 1887
    :cond_4d
    const-string v0, "\u0412\u0441\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 VLESS \u0438\u0437 \u044d\u0442\u043e\u0439 \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0438 \u0443\u0436\u0435 \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u044b."

    .line 1888
    .line 1889
    goto :goto_3b

    .line 1890
    :cond_4e
    invoke-static/range {v24 .. v24}, Lc70;->w0(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    const/16 v16, 0x0

    .line 1894
    .line 1895
    throw v16

    .line 1896
    :cond_4f
    move-object/from16 v9, v20

    .line 1897
    .line 1898
    :goto_3c
    iget v10, v1, Lwx0;->d:I

    .line 1899
    .line 1900
    move-object/from16 v20, v9

    .line 1901
    .line 1902
    add-int v9, v10, v11

    .line 1903
    .line 1904
    if-eqz v20, :cond_50

    .line 1905
    .line 1906
    if-nez v9, :cond_50

    .line 1907
    .line 1908
    move-object/from16 v12, v20

    .line 1909
    .line 1910
    goto :goto_3d

    .line 1911
    :cond_50
    const/4 v12, 0x0

    .line 1912
    :goto_3d
    new-instance v8, Lqh1;

    .line 1913
    .line 1914
    invoke-direct/range {v8 .. v13}, Lqh1;-><init>(IIILjava/lang/String;Ljava/util/List;)V

    .line 1915
    .line 1916
    .line 1917
    return-object v8

    .line 1918
    :cond_51
    invoke-static/range {v24 .. v24}, Lc70;->w0(Ljava/lang/String;)V

    .line 1919
    .line 1920
    .line 1921
    const/16 v16, 0x0

    .line 1922
    .line 1923
    throw v16

    .line 1924
    :cond_52
    const/16 v16, 0x0

    .line 1925
    .line 1926
    goto/16 :goto_28
.end method

.method public final C(Ljava/lang/String;)V
    .locals 9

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
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v5, v2

    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    const-string v0, "^https://github\\.com/([^/]+)/([^/]+)/(?:blob|raw)/([^/]+)/(.+)$"

    .line 22
    .line 23
    const/16 v3, 0x42

    .line 24
    .line 25
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move-object v3, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v3, Lge0;

    .line 48
    .line 49
    invoke-direct {v3, v0, p1}, Lge0;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lge0;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x1

    .line 59
    check-cast p1, Lfe0;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lfe0;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v3}, Lge0;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lfe0;

    .line 72
    .line 73
    const/4 v4, 0x2

    .line 74
    invoke-virtual {v0, v4}, Lfe0;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v3}, Lge0;->a()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x3

    .line 85
    check-cast v4, Lfe0;

    .line 86
    .line 87
    invoke-virtual {v4, v5}, Lfe0;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3}, Lge0;->a()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v5, 0x4

    .line 98
    check-cast v3, Lfe0;

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Lfe0;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v6, "https://raw.githubusercontent.com/"

    .line 109
    .line 110
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x2f

    .line 117
    .line 118
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :cond_2
    move-object v5, p1

    .line 141
    :goto_1
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_3

    .line 146
    .line 147
    return-void

    .line 148
    :cond_3
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 149
    .line 150
    invoke-direct {p1, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    goto :goto_2

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    move-object p1, v0

    .line 160
    new-instance v0, Lhz0;

    .line 161
    .line 162
    invoke-direct {v0, p1}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    move-object p1, v0

    .line 166
    :goto_2
    nop

    .line 167
    instance-of v0, p1, Lhz0;

    .line 168
    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move-object v1, p1

    .line 173
    :goto_3
    check-cast v1, Ljava/lang/String;

    .line 174
    .line 175
    if-nez v1, :cond_5

    .line 176
    .line 177
    move-object v7, v2

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    move-object v7, v1

    .line 180
    :goto_4
    new-instance v6, Lkk1;

    .line 181
    .line 182
    invoke-direct {v6, p0, v7}, Lkk1;-><init>(Lcom/example/nova/WarpConfigsActivity;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Ljava/lang/Thread;

    .line 186
    .line 187
    new-instance v3, Lrc0;

    .line 188
    .line 189
    const/4 v8, 0x6

    .line 190
    move-object v4, p0

    .line 191
    invoke-direct/range {v3 .. v8}, Lrc0;-><init>(Lm4;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final F(Lhi1;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lhi1;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 11
    .line 12
    const-string v1, "clientData"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_c

    .line 16
    .line 17
    invoke-virtual {v0}, Leg;->x0()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 30
    .line 31
    if-eqz v3, :cond_b

    .line 32
    .line 33
    invoke-virtual {v3}, Leg;->E2()Lch1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 38
    .line 39
    if-eqz v4, :cond_a

    .line 40
    .line 41
    invoke-virtual {v4}, Leg;->y0()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x1

    .line 50
    if-gt v6, v4, :cond_1

    .line 51
    .line 52
    const/high16 v7, 0x10000

    .line 53
    .line 54
    if-ge v4, v7, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v5, v2

    .line 58
    :goto_0
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object v4, v3, Lch1;->f:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    invoke-static {v4}, Lcom/example/nova/WarpConfigsActivity;->N(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move-object v4, v2

    .line 81
    :goto_1
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const/4 v4, -0x1

    .line 89
    :goto_2
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 90
    .line 91
    if-eqz p0, :cond_9

    .line 92
    .line 93
    invoke-virtual {p0}, Leg;->w0()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_6

    .line 108
    .line 109
    const-string v1, "["

    .line 110
    .line 111
    invoke-static {p0, v1}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v1, "]"

    .line 116
    .line 117
    invoke-static {p0, v1}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    iget-object p0, v3, Lch1;->f:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    invoke-static {p0}, Lcom/example/nova/WarpConfigsActivity;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v2, p0

    .line 139
    :cond_6
    :goto_3
    if-nez v2, :cond_7

    .line 140
    .line 141
    const-string v2, ""

    .line 142
    .line 143
    :cond_7
    iget-object p0, p1, Lhi1;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, p0}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    iget p0, p1, Lhi1;->e:I

    .line 152
    .line 153
    if-ne v4, p0, :cond_8

    .line 154
    .line 155
    iget-object p0, p1, Lhi1;->d:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v2, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    return v6

    .line 164
    :cond_8
    :goto_4
    const/4 p0, 0x0

    .line 165
    return p0

    .line 166
    :cond_9
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v2

    .line 170
    :cond_a
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :cond_b
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v2

    .line 178
    :cond_c
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v2
.end method

.method public final G()Z
    .locals 3

    .line 1
    const-class v0, Landroid/app/ActivityManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 45
    .line 46
    iget-object v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-class v2, Lcom/example/nova/NovaVpnService;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_3
    return v0
.end method

.method public final S(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 2
    .line 3
    const-string v1, "clientData"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-virtual {v0}, Leg;->D1()Lth1;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object v0, v3, Lth1;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v4, v3, Lth1;->a:Z

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->G()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_4

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-wide v6, v3, Lth1;->f:J

    .line 34
    .line 35
    sub-long/2addr v4, v6

    .line 36
    const-wide/16 v6, 0xdac

    .line 37
    .line 38
    cmp-long v4, v4, v6

    .line 39
    .line 40
    if-ltz v4, :cond_4

    .line 41
    .line 42
    invoke-static {p0, v11}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iget-boolean v4, p0, Lcom/example/nova/WarpConfigsActivity;->Q:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    move-object v0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->D(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const-string v0, "\u0410\u0434\u0430\u043f\u0442\u0430\u0446\u0438\u044f \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0430"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v0, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430 \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0430"

    .line 62
    .line 63
    :goto_0
    invoke-static {v3, p1, v0}, Lcom/example/nova/WarpConfigsActivity;->z(Lth1;ILjava/lang/String;)Lth1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v6, p1, Lth1;->c:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 70
    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    iget v5, p1, Lth1;->b:I

    .line 74
    .line 75
    iget v7, p1, Lth1;->d:I

    .line 76
    .line 77
    iget v8, p1, Lth1;->e:I

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Leg;->F4(Leg;ZILjava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    iget v0, p1, Lth1;->d:I

    .line 84
    .line 85
    iget p1, p1, Lth1;->e:I

    .line 86
    .line 87
    invoke-virtual {p0, v0, p1, v6, v11}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v2

    .line 98
    :cond_4
    iget-object v4, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 99
    .line 100
    if-eqz v4, :cond_a

    .line 101
    .line 102
    invoke-virtual {v4}, Leg;->c1()I

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 106
    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    invoke-virtual {v4}, Leg;->d1()I

    .line 110
    .line 111
    .line 112
    iget v6, v3, Lth1;->d:I

    .line 113
    .line 114
    iget v7, v3, Lth1;->e:I

    .line 115
    .line 116
    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u043d\u043e\u0432\u044b\u0435 WARP-\u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0438"

    .line 117
    .line 118
    invoke-static {v0, v11, v1}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    if-lez v7, :cond_6

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v1, "\u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u044e "

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    if-ge v6, v1, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move v1, v6

    .line 138
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, " \u0438\u0437 "

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, "..."

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :cond_6
    move-object v5, v0

    .line 159
    const-wide/16 v8, 0x0

    .line 160
    .line 161
    const/16 v10, 0x23

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-static/range {v3 .. v10}, Lth1;->a(Lth1;ZLjava/lang/String;IIJI)Lth1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez p1, :cond_7

    .line 169
    .line 170
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->T:Lth1;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lth1;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_7

    .line 177
    .line 178
    :goto_2
    return-void

    .line 179
    :cond_7
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->T:Lth1;

    .line 180
    .line 181
    iget-boolean p1, v0, Lth1;->a:Z

    .line 182
    .line 183
    iget-object v1, v0, Lth1;->c:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_8

    .line 190
    .line 191
    iget-object v1, p0, Lcom/example/nova/WarpConfigsActivity;->P:Ljava/lang/String;

    .line 192
    .line 193
    :cond_8
    iget v2, v0, Lth1;->b:I

    .line 194
    .line 195
    invoke-static {p0, v11}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 200
    .line 201
    .line 202
    iget v2, v0, Lth1;->d:I

    .line 203
    .line 204
    iget v0, v0, Lth1;->e:I

    .line 205
    .line 206
    invoke-virtual {p0, v2, v0, v1, p1}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_9
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v2

    .line 217
    :cond_a
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v2

    .line 221
    :cond_b
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v2
.end method

.method public final T()V
    .locals 3

    .line 1
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v1}, Leg;->i2()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->V:Ljava/util/List;

    .line 19
    .line 20
    sget v0, Lcom/example/nova/WarpConfigsActivity;->h0:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/example/nova/WarpConfigsActivity;->e0(I)V

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->g0:Ljava/util/List;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lcom/example/nova/WarpConfigsActivity;->f0:Ljava/util/List;

    .line 31
    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    sget-object v2, Lcom/example/nova/WarpConfigsActivity;->j0:Ljava/lang/Double;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object v2, Lcom/example/nova/WarpConfigsActivity;->i0:Ljava/lang/Double;

    .line 38
    .line 39
    :goto_1
    invoke-virtual {p0, v0, v1, v2}, Lcom/example/nova/WarpConfigsActivity;->W(Ljava/util/List;ZLjava/lang/Double;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    const-string p0, "clientData"

    .line 44
    .line 45
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method

.method public final U(Lhi1;)Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p1, Lhi1;->B:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p1, Lhi1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p1, Lhi1;->e:I

    .line 6
    .line 7
    iget-object v3, p1, Lhi1;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p1, Lhi1;->A:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v6, 0xa

    .line 14
    .line 15
    invoke-static {v0, v6}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    check-cast v7, Lci1;

    .line 37
    .line 38
    iget v7, v7, Lci1;->a:I

    .line 39
    .line 40
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v8, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    if-eqz v8, :cond_d

    .line 52
    .line 53
    iget-object v10, p1, Lhi1;->b:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v11, p1, Lhi1;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v12, p1, Lhi1;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v13, p1, Lhi1;->m:Ljava/lang/String;

    .line 60
    .line 61
    const/16 v9, 0xd

    .line 62
    .line 63
    invoke-virtual/range {v8 .. v13}, Leg;->X0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v5, v0}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v5, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v8, 0x0

    .line 81
    :cond_1
    :goto_1
    const/4 v9, 0x1

    .line 82
    if-ge v8, v7, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 89
    .line 90
    move-object v11, v10

    .line 91
    check-cast v11, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-gt v9, v11, :cond_1

    .line 98
    .line 99
    const/high16 v9, 0x10000

    .line 100
    .line 101
    if-ge v11, v9, :cond_1

    .line 102
    .line 103
    if-eq v11, v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {v5}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const/16 v5, 0xc

    .line 118
    .line 119
    invoke-static {v0, v5}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-boolean v5, p1, Lhi1;->n:Z

    .line 124
    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_3
    iget-boolean v5, p1, Lhi1;->o:Z

    .line 129
    .line 130
    const/16 v7, 0x3e

    .line 131
    .line 132
    const-string v8, ","

    .line 133
    .line 134
    const-string v10, "PREFERRED_SNI="

    .line 135
    .line 136
    const-string v11, "PREFERRED_PORTS="

    .line 137
    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v1, "PREFERRED_SNI"

    .line 149
    .line 150
    invoke-static {p1, v1, v9}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    const-string v2, "PREFERRED_PORTS"

    .line 155
    .line 156
    invoke-static {p1, v2, v9}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_4

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_8

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_6

    .line 190
    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_7

    .line 208
    .line 209
    if-nez v2, :cond_7

    .line 210
    .line 211
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v8, p0, p0, v7}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {v11, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :cond_8
    :goto_2
    return-object p1

    .line 231
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    new-instance v9, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v12, "HOST="

    .line 239
    .line 240
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v12, p1, Lhi1;->d:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    new-instance v9, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v12, "PORT="

    .line 261
    .line 262
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v2, p1, Lhi1;->b:Ljava/lang/String;

    .line 279
    .line 280
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 281
    .line 282
    invoke-virtual {v2, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const-string v9, "PROTOCOL="

    .line 290
    .line 291
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object p1, p1, Lhi1;->c:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v3, p1}, Lzb1;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const-string v2, "STRATEGY="

    .line 308
    .line 309
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_a

    .line 324
    .line 325
    const-string p1, "SOURCE="

    .line 326
    .line 327
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    :cond_a
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_b

    .line 342
    .line 343
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    :cond_b
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-nez p1, :cond_c

    .line 358
    .line 359
    invoke-static {v0, v8, p0, p0, v7}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    invoke-virtual {v11, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    :cond_c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-static {p0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    :cond_d
    const-string p1, "clientData"

    .line 387
    .line 388
    invoke-static {p1}, Lc70;->w0(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw p0
.end method

.method public final W(Ljava/util/List;ZLjava/lang/Double;)V
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lcom/example/nova/WarpConfigsActivity;->W:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {v1, v0, v1}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v8, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lhi1;

    .line 50
    .line 51
    iget-object v6, v4, Lhi1;->g:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v4, Lhi1;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v6, v7}, Lzb1;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v9, v4, Lhi1;->d:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v9, 0x3a

    .line 70
    .line 71
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v9, v4, Lhi1;->e:I

    .line 75
    .line 76
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const/16 v9, 0x20

    .line 80
    .line 81
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, v4, Lhi1;->f:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v4, v0, v8}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    :goto_1
    iget-object v0, v5, Lcom/example/nova/WarpConfigsActivity;->M:Landroid/widget/TextView;

    .line 122
    .line 123
    const-string v2, "emptyView"

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    if-eqz v0, :cond_17

    .line 127
    .line 128
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_3

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    const-string v3, "\u041d\u0438\u0447\u0435\u0433\u043e \u043d\u0435 \u043d\u0430\u0439\u0434\u0435\u043d\u043e."

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    if-eqz p2, :cond_4

    .line 144
    .line 145
    const-string v3, "\u041f\u043e\u043a\u0430 \u043d\u0435\u0442 \u0438\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0445 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439."

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_4
    const-string v3, "\u041f\u043e\u043a\u0430 \u043d\u0435\u0442 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0445 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439."

    .line 149
    .line 150
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v5, Lcom/example/nova/WarpConfigsActivity;->M:Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v0, :cond_16

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/16 v3, 0x8

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    move v2, v8

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v2, v3

    .line 168
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    const/16 v0, 0xa

    .line 172
    .line 173
    invoke-static {v1, v0}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {v0}, Lce0;->G0(I)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    const/16 v2, 0x10

    .line 182
    .line 183
    if-ge v0, v2, :cond_6

    .line 184
    .line 185
    move v0, v2

    .line 186
    :cond_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    const-string v6, "clientData"

    .line 200
    .line 201
    if-eqz v4, :cond_b

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Lhi1;

    .line 208
    .line 209
    iget-object v7, v4, Lhi1;->a:Ljava/lang/String;

    .line 210
    .line 211
    new-instance v10, Lgi;

    .line 212
    .line 213
    iget-object v11, v5, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 214
    .line 215
    if-eqz v11, :cond_a

    .line 216
    .line 217
    invoke-virtual {v11, v4}, Leg;->P(Lhi1;)I

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    iget-object v12, v5, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 222
    .line 223
    if-eqz v12, :cond_9

    .line 224
    .line 225
    invoke-virtual {v12, v4}, Leg;->O(Lhi1;)I

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    iget-object v13, v5, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 230
    .line 231
    if-eqz v13, :cond_8

    .line 232
    .line 233
    invoke-virtual {v13, v4}, Leg;->L(Lhi1;)D

    .line 234
    .line 235
    .line 236
    move-result-wide v13

    .line 237
    iget-object v15, v5, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 238
    .line 239
    if-eqz v15, :cond_7

    .line 240
    .line 241
    invoke-virtual {v15, v4}, Leg;->N(Lhi1;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v15

    .line 245
    invoke-direct/range {v10 .. v16}, Lgi;-><init>(IIDJ)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v9

    .line 256
    :cond_8
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw v9

    .line 260
    :cond_9
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v9

    .line 264
    :cond_a
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw v9

    .line 268
    :cond_b
    iget-object v0, v5, Lcom/example/nova/WarpConfigsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 269
    .line 270
    const-string v10, "rvConfigs"

    .line 271
    .line 272
    if-eqz v0, :cond_15

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ltw0;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    instance-of v4, v0, Lmi;

    .line 279
    .line 280
    if-eqz v4, :cond_c

    .line 281
    .line 282
    check-cast v0, Lmi;

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    move-object v0, v9

    .line 286
    :goto_5
    const/4 v11, 0x2

    .line 287
    if-nez v0, :cond_f

    .line 288
    .line 289
    iget-object v12, v5, Lcom/example/nova/WarpConfigsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 290
    .line 291
    if-eqz v12, :cond_e

    .line 292
    .line 293
    new-instance v0, Lmi;

    .line 294
    .line 295
    iget-object v4, v5, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 296
    .line 297
    if-eqz v4, :cond_d

    .line 298
    .line 299
    new-instance v6, Ldh1;

    .line 300
    .line 301
    invoke-direct {v6, v5, v11}, Ldh1;-><init>(Lcom/example/nova/WarpConfigsActivity;I)V

    .line 302
    .line 303
    .line 304
    new-instance v7, Lbq;

    .line 305
    .line 306
    invoke-direct {v7, v3, v5}, Lbq;-><init>(ILjava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v3, p3

    .line 310
    .line 311
    invoke-direct/range {v0 .. v7}, Lmi;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/Double;Leg;Lcom/example/nova/WarpConfigsActivity;Ldh1;Lbq;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ltw0;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v9

    .line 322
    :cond_e
    invoke-static {v10}, Lc70;->w0(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v9

    .line 326
    :cond_f
    move-object/from16 v3, p3

    .line 327
    .line 328
    new-instance v4, Lli;

    .line 329
    .line 330
    invoke-direct {v4, v0, v1, v2, v3}, Lli;-><init>(Lmi;Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/Double;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v4, v8}, Lin;->i(Lc70;Z)Lsp;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    iput-object v1, v0, Lmi;->c:Ljava/util/List;

    .line 338
    .line 339
    iput-object v2, v0, Lmi;->d:Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    iput-object v3, v0, Lmi;->e:Ljava/lang/Double;

    .line 342
    .line 343
    new-instance v2, Ld1;

    .line 344
    .line 345
    const/4 v3, 0x4

    .line 346
    invoke-direct {v2, v3, v0}, Ld1;-><init>(ILjava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v2}, Lsp;->a(Ld1;)V

    .line 350
    .line 351
    .line 352
    :goto_6
    iget-object v0, v5, Lcom/example/nova/WarpConfigsActivity;->X:Ljava/lang/String;

    .line 353
    .line 354
    if-nez v0, :cond_10

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-eqz v2, :cond_12

    .line 366
    .line 367
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lhi1;

    .line 372
    .line 373
    iget-object v2, v2, Lhi1;->a:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v2, v0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_11

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_12
    const/4 v8, -0x1

    .line 386
    :goto_8
    if-gez v8, :cond_13

    .line 387
    .line 388
    :goto_9
    return-void

    .line 389
    :cond_13
    iput-object v9, v5, Lcom/example/nova/WarpConfigsActivity;->X:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v0, v5, Lcom/example/nova/WarpConfigsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 392
    .line 393
    if-eqz v0, :cond_14

    .line 394
    .line 395
    new-instance v1, Lwy0;

    .line 396
    .line 397
    invoke-direct {v1, v8, v11, v5}, Lwy0;-><init>(IILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_14
    invoke-static {v10}, Lc70;->w0(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw v9

    .line 408
    :cond_15
    invoke-static {v10}, Lc70;->w0(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    throw v9

    .line 412
    :cond_16
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v9

    .line 416
    :cond_17
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v9
.end method

.method public final X()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->T()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Leg;->i2()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lcom/example/nova/WarpConfigsActivity;->O:Lio;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0}, Liq0;->t(Lg90;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lz21;

    .line 25
    .line 26
    invoke-direct {v3, v0, p0, v1}, Lz21;-><init>(ZLcom/example/nova/WarpConfigsActivity;Lcl;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v2, v1, v4, v3, v0}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->O:Lio;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p0, "clientData"

    .line 39
    .line 40
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1
.end method

.method public final Y(Lqh1;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lqh1;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Ltg;->Z0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->X:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->W:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, ""

    .line 22
    .line 23
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->W:Ljava/lang/String;

    .line 24
    .line 25
    const v0, 0x7f0900e8

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0, v0}, Lm4;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    :cond_0
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {p1, v0}, Leg;->V4(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/example/nova/WarpConfigsActivity;->e0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-string p0, "clientData"

    .line 57
    .line 58
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0
.end method

.method public final Z()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 2
    .line 3
    const-string v1, "clientData"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_12

    .line 7
    .line 8
    invoke-virtual {v0}, Leg;->E2()Lch1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lch1;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 19
    .line 20
    if-eqz v3, :cond_11

    .line 21
    .line 22
    invoke-virtual {v3}, Leg;->x0()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3}, Leg;->z0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const-string v3, "plain"

    .line 63
    .line 64
    :cond_1
    move-object v8, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :goto_0
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 71
    .line 72
    if-eqz v3, :cond_10

    .line 73
    .line 74
    invoke-virtual {v3}, Leg;->y0()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/high16 v5, 0x10000

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    if-gt v6, v3, :cond_3

    .line 86
    .line 87
    if-ge v3, v5, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v4, v2

    .line 91
    :goto_1
    if-eqz v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_2
    move v4, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->N(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    goto :goto_2

    .line 104
    :goto_3
    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_f

    .line 109
    .line 110
    if-gt v6, v4, :cond_f

    .line 111
    .line 112
    if-ge v4, v5, :cond_f

    .line 113
    .line 114
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 115
    .line 116
    if-eqz v3, :cond_e

    .line 117
    .line 118
    invoke-virtual {v3}, Leg;->w0()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_6

    .line 123
    .line 124
    invoke-static {v3}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    const-string v5, "["

    .line 135
    .line 136
    invoke-static {v3, v5}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v5, "]"

    .line 141
    .line 142
    invoke-static {v3, v5}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    move-object v3, v2

    .line 153
    :cond_5
    if-eqz v3, :cond_6

    .line 154
    .line 155
    :goto_4
    move-object v9, v3

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    invoke-static {v0}, Lcom/example/nova/WarpConfigsActivity;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    goto :goto_4

    .line 162
    :goto_5
    invoke-static {v9}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_7
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 171
    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    invoke-virtual {v0, v4, v8, v9}, Leg;->V1(ILjava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    goto/16 :goto_7

    .line 181
    .line 182
    :cond_8
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 183
    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    invoke-virtual {v0}, Leg;->z0()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v3, "MASQUE"

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    const-string v3, "masque"

    .line 197
    .line 198
    if-nez v0, :cond_a

    .line 199
    .line 200
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 201
    .line 202
    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const/4 v5, 0x0

    .line 210
    invoke-static {v0, v5, v3}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    const-string v3, "wireguard"

    .line 218
    .line 219
    :cond_a
    :goto_6
    move-object v7, v3

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string v3, "HOST="

    .line 226
    .line 227
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const/16 v3, 0xa

    .line 235
    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    new-instance v5, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v6, "PORT="

    .line 242
    .line 243
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v5, "ENGINE="

    .line 260
    .line 261
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v3, "MODE="

    .line 272
    .line 273
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v3, "\nSOURCE=last-success\n"

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    iget-object v6, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 298
    .line 299
    if-eqz v6, :cond_b

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    const/16 v5, 0x740

    .line 303
    .line 304
    const-string v10, "last-success"

    .line 305
    .line 306
    invoke-static/range {v4 .. v12}, Leg;->G5(IILeg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_b
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw v2

    .line 314
    :cond_c
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v2

    .line 318
    :cond_d
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v2

    .line 322
    :cond_e
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v2

    .line 326
    :cond_f
    :goto_7
    return-void

    .line 327
    :cond_10
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v2

    .line 331
    :cond_11
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v2

    .line 335
    :cond_12
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v2
.end method

.method public final a0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.SEND"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "text/plain"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "android.intent.extra.SUBJECT"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string p2, "android.intent.extra.TEXT"

    .line 19
    .line 20
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string p1, "\u041f\u043e\u0434\u0435\u043b\u0438\u0442\u044c\u0441\u044f"

    .line 24
    .line 25
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final b0(Ljava/util/List;Z)Ljava/util/List;
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lhi1;

    .line 24
    .line 25
    iget-boolean v3, v2, Lhi1;->n:Z

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-boolean v2, v2, Lhi1;->o:Z

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move-object v2, v1

    .line 57
    check-cast v2, Lhi1;

    .line 58
    .line 59
    iget-boolean v3, v2, Lhi1;->n:Z

    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    iget-boolean v3, v2, Lhi1;->o:Z

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    iget-object v2, v2, Lhi1;->f:Ljava/lang/String;

    .line 68
    .line 69
    const-string v3, "bundled-seed"

    .line 70
    .line 71
    invoke-static {v2, v3}, Lh61;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 p1, 0x6

    .line 82
    const/16 v1, 0x10

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    if-nez p2, :cond_4

    .line 87
    .line 88
    new-instance v3, Lgp0;

    .line 89
    .line 90
    const/16 v4, 0x16

    .line 91
    .line 92
    invoke-direct {v3, v4}, Lgp0;-><init>(I)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lxq0;

    .line 96
    .line 97
    const/16 v6, 0x9

    .line 98
    .line 99
    invoke-direct {v5, v3, v6, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lxq0;

    .line 103
    .line 104
    invoke-direct {v3, v5, v2, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lxq0;

    .line 108
    .line 109
    const/16 v6, 0xb

    .line 110
    .line 111
    invoke-direct {v5, v3, v6, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lxq0;

    .line 115
    .line 116
    const/16 v6, 0xc

    .line 117
    .line 118
    invoke-direct {v3, v5, v6, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v5, Lxq0;

    .line 122
    .line 123
    const/16 v6, 0xd

    .line 124
    .line 125
    invoke-direct {v5, v3, v6, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lxq0;

    .line 129
    .line 130
    const/4 v6, 0x4

    .line 131
    invoke-direct {v3, v5, v6, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lxq0;

    .line 135
    .line 136
    const/4 v6, 0x5

    .line 137
    invoke-direct {v5, v3, v6, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Ljp0;

    .line 141
    .line 142
    const/16 v6, 0x1a

    .line 143
    .line 144
    invoke-direct {v3, v6, v5}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Ljp0;

    .line 148
    .line 149
    const/16 v6, 0x13

    .line 150
    .line 151
    invoke-direct {v5, v6, v3}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Ljp0;

    .line 155
    .line 156
    const/16 v6, 0x14

    .line 157
    .line 158
    invoke-direct {v3, v6, v5}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v5, Ljp0;

    .line 162
    .line 163
    const/16 v6, 0x15

    .line 164
    .line 165
    invoke-direct {v5, v6, v3}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Ljp0;

    .line 169
    .line 170
    invoke-direct {v3, v4, v5}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v3}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_2

    .line 178
    :cond_4
    new-instance v3, Lgp0;

    .line 179
    .line 180
    const/16 v4, 0x17

    .line 181
    .line 182
    invoke-direct {v3, v4}, Lgp0;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Lxq0;

    .line 186
    .line 187
    const/16 v6, 0xe

    .line 188
    .line 189
    invoke-direct {v5, v3, v6, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Lxq0;

    .line 193
    .line 194
    const/16 v6, 0xf

    .line 195
    .line 196
    invoke-direct {v3, v5, v6, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Lxq0;

    .line 200
    .line 201
    invoke-direct {v5, v3, v1, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v3, Lxq0;

    .line 205
    .line 206
    const/4 v6, 0x7

    .line 207
    invoke-direct {v3, v5, v6, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v5, Lxq0;

    .line 211
    .line 212
    const/16 v6, 0x8

    .line 213
    .line 214
    invoke-direct {v5, v3, v6, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    new-instance v3, Lxq0;

    .line 218
    .line 219
    invoke-direct {v3, v5, p1, p0}, Lxq0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v5, Ljp0;

    .line 223
    .line 224
    invoke-direct {v5, v4, v3}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Ljp0;

    .line 228
    .line 229
    const/16 v4, 0x18

    .line 230
    .line 231
    invoke-direct {v3, v4, v5}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v4, Ljp0;

    .line 235
    .line 236
    const/16 v5, 0x19

    .line 237
    .line 238
    invoke-direct {v4, v5, v3}, Ljp0;-><init>(ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v4}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_2
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    if-eqz p0, :cond_12

    .line 249
    .line 250
    iget-object p0, p0, Leg;->b:Landroid/content/SharedPreferences;

    .line 251
    .line 252
    if-eqz p2, :cond_5

    .line 253
    .line 254
    const-string p2, "warp_manual_order_imported"

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_5
    const-string p2, "warp_manual_order_builtin"

    .line 258
    .line 259
    :goto_3
    invoke-interface {p0, p2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-nez p0, :cond_6

    .line 264
    .line 265
    const-string p0, ""

    .line 266
    .line 267
    :cond_6
    invoke-static {p0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-eqz p2, :cond_7

    .line 272
    .line 273
    sget-object p0, Lvv;->d:Lvv;

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    const/4 p2, 0x1

    .line 277
    new-array p2, p2, [C

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    aput-char v2, p2, v4

    .line 281
    .line 282
    invoke-static {p0, p2, p1}, Lz51;->F0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    new-instance p1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-eqz p2, :cond_9

    .line 300
    .line 301
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    move-object v4, p2

    .line 306
    check-cast v4, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-nez v4, :cond_8

    .line 313
    .line 314
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_9
    move-object p0, p1

    .line 319
    :goto_5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_a

    .line 324
    .line 325
    goto/16 :goto_a

    .line 326
    .line 327
    :cond_a
    invoke-static {p0}, Ltg;->x1(Ljava/util/List;)Le60;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    invoke-static {p0, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    invoke-static {p1}, Lce0;->G0(I)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-ge p1, v1, :cond_b

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_b
    move v1, p1

    .line 343
    :goto_6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Le60;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    :goto_7
    move-object p2, p0

    .line 353
    check-cast p2, Lzt;

    .line 354
    .line 355
    iget-object v1, p2, Lzt;->e:Ljava/util/Iterator;

    .line 356
    .line 357
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_c

    .line 362
    .line 363
    invoke-virtual {p2}, Lzt;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object p2

    .line 367
    check-cast p2, Ld60;

    .line 368
    .line 369
    iget v1, p2, Ld60;->a:I

    .line 370
    .line 371
    iget-object p2, p2, Ld60;->b:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p2, Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_c
    new-instance p0, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    :cond_d
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_e

    .line 397
    .line 398
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    move-object v2, v1

    .line 403
    check-cast v2, Lhi1;

    .line 404
    .line 405
    iget-object v2, v2, Lhi1;->a:Ljava/lang/String;

    .line 406
    .line 407
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_d

    .line 412
    .line 413
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_e
    new-instance p2, Lyo0;

    .line 418
    .line 419
    invoke-direct {p2, p1}, Lyo0;-><init>(Ljava/util/LinkedHashMap;)V

    .line 420
    .line 421
    .line 422
    invoke-static {p0, p2}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    new-instance p2, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_10

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object v3, v2

    .line 446
    check-cast v3, Lhi1;

    .line 447
    .line 448
    iget-object v3, v3, Lhi1;->a:Ljava/lang/String;

    .line 449
    .line 450
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-nez v3, :cond_f

    .line 455
    .line 456
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_10
    invoke-static {p0, p2}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    :goto_a
    if-nez v3, :cond_11

    .line 465
    .line 466
    return-object v0

    .line 467
    :cond_11
    return-object v3

    .line 468
    :cond_12
    const-string p0, "clientData"

    .line 469
    .line 470
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    throw v3
.end method

.method public final c0()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/example/nova/WarpConfigsActivity;->Q:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/example/nova/WarpConfigsActivity;->R:Z

    .line 6
    .line 7
    const-string v2, "adaptation"

    .line 8
    .line 9
    iput-object v2, p0, Lcom/example/nova/WarpConfigsActivity;->S:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "clientData"

    .line 15
    .line 16
    if-eqz v2, :cond_6

    .line 17
    .line 18
    invoke-virtual {v2}, Leg;->t0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0xc32

    .line 27
    .line 28
    if-eq v5, v6, :cond_2

    .line 29
    .line 30
    const/16 v6, 0xcb0

    .line 31
    .line 32
    if-eq v5, v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0xe9e

    .line 35
    .line 36
    if-eq v5, v6, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v5, "us"

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v5, "eu"

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v5, "as"

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    const-string v2, "ru"

    .line 67
    .line 68
    :cond_4
    :goto_1
    new-instance v5, Landroid/content/Intent;

    .line 69
    .line 70
    const-class v6, Lcom/example/nova/NovaVpnService;

    .line 71
    .line 72
    invoke-direct {v5, p0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    const-string v6, "START_WARP_NETWORK_ADAPTATION"

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    const-string v6, "exit_region"

    .line 81
    .line 82
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v0}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    iget-object v7, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 90
    .line 91
    if-eqz v7, :cond_5

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v8, 0x1

    .line 96
    const-string v10, "\u0410\u0434\u0430\u043f\u0442\u0430\u0446\u0438\u044f WARP \u043a \u0442\u0435\u043a\u0443\u0449\u0435\u0439 \u0441\u0435\u0442\u0438..."

    .line 97
    .line 98
    invoke-static/range {v7 .. v12}, Leg;->F4(Leg;ZILjava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    iput-boolean v1, p0, Lcom/example/nova/WarpConfigsActivity;->N:Z

    .line 102
    .line 103
    const-string v2, "\u0410\u0434\u0430\u043f\u0442\u0430\u0446\u0438\u044f WARP \u043a \u0442\u0435\u043a\u0443\u0449\u0435\u0439 \u0441\u0435\u0442\u0438..."

    .line 104
    .line 105
    invoke-virtual {p0, v0, v0, v2, v1}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v5}, Ld;->O(Landroid/content/Context;Landroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3

    .line 116
    :cond_6
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v3
.end method

.method public final d0(IILjava/lang/String;Z)V
    .locals 8

    .line 1
    iput-boolean p4, p0, Lcom/example/nova/WarpConfigsActivity;->N:Z

    .line 2
    .line 3
    const/16 v0, 0x80

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/example/nova/WarpConfigsActivity;->Q:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/example/nova/WarpConfigsActivity;->R:Z

    .line 28
    .line 29
    :cond_1
    invoke-static {p3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/example/nova/WarpConfigsActivity;->P:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v1, p3

    .line 39
    :goto_1
    iput-object v1, p0, Lcom/example/nova/WarpConfigsActivity;->P:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz p4, :cond_4

    .line 43
    .line 44
    iget-boolean v3, p0, Lcom/example/nova/WarpConfigsActivity;->R:Z

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-static {v1}, Lcom/example/nova/WarpConfigsActivity;->D(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    :cond_3
    move v1, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move v1, v0

    .line 57
    :goto_2
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->C:Landroid/widget/TextView;

    .line 58
    .line 59
    const-string v4, "btnCreate"

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    if-eqz v3, :cond_22

    .line 63
    .line 64
    iget-boolean v6, p0, Lcom/example/nova/WarpConfigsActivity;->Q:Z

    .line 65
    .line 66
    xor-int/2addr v6, v2

    .line 67
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->C:Landroid/widget/TextView;

    .line 71
    .line 72
    if-eqz v3, :cond_21

    .line 73
    .line 74
    const-string v4, "\u041e\u0441\u0442\u0430\u043d\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c..."

    .line 75
    .line 76
    const-string v6, "\u0421\u0433\u0435\u043d\u0435\u0440\u0438\u0440\u043e\u0432\u0430\u0442\u044c \u043d\u043e\u0432\u044b\u0435"

    .line 77
    .line 78
    if-eqz p4, :cond_5

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    if-nez p4, :cond_6

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_6
    iget-boolean v6, p0, Lcom/example/nova/WarpConfigsActivity;->Q:Z

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move-object v6, v4

    .line 91
    goto :goto_3

    .line 92
    :cond_7
    const-string v6, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c"

    .line 93
    .line 94
    :goto_3
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->E:Landroid/widget/TextView;

    .line 98
    .line 99
    const-string v6, "btnAdapt"

    .line 100
    .line 101
    if-eqz v3, :cond_20

    .line 102
    .line 103
    iget-boolean v7, p0, Lcom/example/nova/WarpConfigsActivity;->Q:Z

    .line 104
    .line 105
    if-nez v7, :cond_8

    .line 106
    .line 107
    if-eqz p4, :cond_9

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    move v2, v0

    .line 113
    :cond_9
    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/example/nova/WarpConfigsActivity;->E:Landroid/widget/TextView;

    .line 117
    .line 118
    if-eqz v2, :cond_1f

    .line 119
    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    iget-boolean v3, p0, Lcom/example/nova/WarpConfigsActivity;->Q:Z

    .line 123
    .line 124
    if-eqz v3, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    if-eqz v1, :cond_b

    .line 128
    .line 129
    const-string v4, "\u041e\u0441\u0442\u0430\u043d\u043e\u0432\u0438\u0442\u044c \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0443"

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_b
    const-string v4, "\u041f\u0435\u0440\u0435\u043f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u0438"

    .line 133
    .line 134
    :goto_5
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/example/nova/WarpConfigsActivity;->I:Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v2, :cond_1e

    .line 140
    .line 141
    invoke-static {p3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_c

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_c
    if-eqz p4, :cond_d

    .line 149
    .line 150
    const-string p3, "\u0418\u0434\u0451\u0442 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430..."

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_d
    const-string p3, "\u0413\u043e\u0442\u043e\u0432\u043e \u043a \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0435"

    .line 154
    .line 155
    :goto_6
    invoke-virtual {v2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lcom/example/nova/WarpConfigsActivity;->K:Lcom/example/nova/WarpDiscoveryTrailView;

    .line 159
    .line 160
    if-eqz p3, :cond_1d

    .line 161
    .line 162
    invoke-virtual {p3, p4}, Lcom/example/nova/WarpDiscoveryTrailView;->setRunning(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p3, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 166
    .line 167
    if-eqz p3, :cond_1c

    .line 168
    .line 169
    invoke-virtual {p3}, Leg;->i2()Z

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    invoke-static {p0, p3}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-gez p2, :cond_e

    .line 178
    .line 179
    move v3, v0

    .line 180
    goto :goto_7

    .line 181
    :cond_e
    move v3, p2

    .line 182
    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-lez v3, :cond_f

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_f
    move-object v4, v5

    .line 190
    :goto_8
    if-eqz v4, :cond_10

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    goto :goto_9

    .line 197
    :cond_10
    const v4, 0x7fffffff

    .line 198
    .line 199
    .line 200
    :goto_9
    invoke-static {p1, v0, v4}, Lfm1;->q(III)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p4, :cond_12

    .line 205
    .line 206
    if-gtz v3, :cond_11

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_11
    iget p4, p0, Lcom/example/nova/WarpConfigsActivity;->U:I

    .line 210
    .line 211
    if-eq p4, v3, :cond_13

    .line 212
    .line 213
    iput v3, p0, Lcom/example/nova/WarpConfigsActivity;->U:I

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_12
    :goto_a
    iput v3, p0, Lcom/example/nova/WarpConfigsActivity;->U:I

    .line 217
    .line 218
    :cond_13
    :goto_b
    iget-object p4, p0, Lcom/example/nova/WarpConfigsActivity;->J:Landroid/widget/TextView;

    .line 219
    .line 220
    const-string v3, "tvProgress"

    .line 221
    .line 222
    if-eqz p4, :cond_1b

    .line 223
    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    const-string v6, "/"

    .line 230
    .line 231
    if-eqz v1, :cond_15

    .line 232
    .line 233
    const-string v1, "\u041f\u0440\u043e\u0444\u0438\u043b\u0438: "

    .line 234
    .line 235
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    if-lez p2, :cond_17

    .line 242
    .line 243
    const-string v1, "    \u041f\u043e\u043f\u044b\u0442\u043a\u0430: "

    .line 244
    .line 245
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    if-gez p1, :cond_14

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_14
    move v0, p1

    .line 252
    :goto_c
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_15
    const-string v1, "\u0421\u043e\u0445\u0440\u0430\u043d\u0435\u043d\u043e: "

    .line 263
    .line 264
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    if-lez p2, :cond_17

    .line 271
    .line 272
    const-string v1, "    "

    .line 273
    .line 274
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    if-gez p1, :cond_16

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_16
    move v0, p1

    .line 281
    :goto_d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    :cond_17
    :goto_e
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->J:Landroid/widget/TextView;

    .line 298
    .line 299
    if-eqz p3, :cond_19

    .line 300
    .line 301
    if-eqz p0, :cond_18

    .line 302
    .line 303
    const-string p1, "#F3C94A"

    .line 304
    .line 305
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_18
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v5

    .line 317
    :cond_19
    if-eqz p0, :cond_1a

    .line 318
    .line 319
    const-string p1, "#50C878"

    .line 320
    .line 321
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_1a
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw v5

    .line 333
    :cond_1b
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v5

    .line 337
    :cond_1c
    const-string p0, "clientData"

    .line 338
    .line 339
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw v5

    .line 343
    :cond_1d
    const-string p0, "trailView"

    .line 344
    .line 345
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v5

    .line 349
    :cond_1e
    const-string p0, "tvStatus"

    .line 350
    .line 351
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v5

    .line 355
    :cond_1f
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v5

    .line 359
    :cond_20
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v5

    .line 363
    :cond_21
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v5

    .line 367
    :cond_22
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v5
.end method

.method public final e0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {v0}, Leg;->i2()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v2, 0x7f0901cf

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const v2, 0x7f0901ce

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->F:Lcom/example/nova/FlowRadioGroup;

    .line 20
    .line 21
    const-string v4, "rgConfigsSource"

    .line 22
    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/widget/RadioGroup;->getCheckedRadioButtonId()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eq v3, v2, :cond_4

    .line 30
    .line 31
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->F:Lcom/example/nova/FlowRadioGroup;

    .line 32
    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->F:Lcom/example/nova/FlowRadioGroup;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Lcom/example/nova/FlowRadioGroup;->check(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/example/nova/WarpConfigsActivity;->F:Lcom/example/nova/FlowRadioGroup;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->H:Lts;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_2
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_3
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->G:Landroid/widget/RadioButton;

    .line 68
    .line 69
    if-eqz p0, :cond_6

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-gtz p1, :cond_5

    .line 74
    .line 75
    const p1, 0x3f47ae14    # 0.78f

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_6
    const-string p0, "rbConfigsImported"

    .line 86
    .line 87
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_7
    invoke-static {v4}, Lc70;->w0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_8
    const-string p0, "clientData"

    .line 96
    .line 97
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lql0;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/activity/a;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0c0027

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lm4;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lti0;->a:Ljava/util/Set;

    .line 14
    .line 15
    const p1, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lti0;->a(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Leg;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Leg;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 34
    .line 35
    const p1, 0x7f09006e

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p1, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->C:Landroid/widget/TextView;

    .line 48
    .line 49
    const p1, 0x7f09007c

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p1, Landroid/widget/TextView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->D:Landroid/widget/TextView;

    .line 62
    .line 63
    const p1, 0x7f090068

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p1, Landroid/widget/TextView;

    .line 74
    .line 75
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->E:Landroid/widget/TextView;

    .line 76
    .line 77
    const p1, 0x7f0901e9

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p1, Lcom/example/nova/FlowRadioGroup;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->F:Lcom/example/nova/FlowRadioGroup;

    .line 90
    .line 91
    const p1, 0x7f0901ce

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast p1, Landroid/widget/RadioButton;

    .line 102
    .line 103
    const p1, 0x7f0901cf

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p1, Landroid/widget/RadioButton;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->G:Landroid/widget/RadioButton;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->F:Lcom/example/nova/FlowRadioGroup;

    .line 118
    .line 119
    const-string v0, "rgConfigsSource"

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    if-eqz p1, :cond_1d

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    invoke-virtual {p1, v2}, Lcom/example/nova/FlowRadioGroup;->setAlignRowsToStart(Z)V

    .line 126
    .line 127
    .line 128
    const p1, 0x7f0902b4

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast p1, Landroid/widget/TextView;

    .line 139
    .line 140
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->I:Landroid/widget/TextView;

    .line 141
    .line 142
    const p1, 0x7f0902b3

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    check-cast p1, Landroid/widget/TextView;

    .line 153
    .line 154
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->J:Landroid/widget/TextView;

    .line 155
    .line 156
    const p1, 0x7f09031d

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    check-cast p1, Lcom/example/nova/WarpDiscoveryTrailView;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->K:Lcom/example/nova/WarpDiscoveryTrailView;

    .line 169
    .line 170
    const p1, 0x7f090213

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 181
    .line 182
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 185
    .line 186
    invoke-direct {v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lbx0;)V

    .line 190
    .line 191
    .line 192
    const p1, 0x7f0902c8

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    check-cast p1, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->M:Landroid/widget/TextView;

    .line 205
    .line 206
    const p1, 0x7f0900e8

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Lm4;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroid/widget/EditText;

    .line 214
    .line 215
    new-instance v3, Ldq;

    .line 216
    .line 217
    const/4 v4, 0x4

    .line 218
    invoke-direct {v3, p0, v4}, Ldq;-><init>(Lm4;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->C:Landroid/widget/TextView;

    .line 225
    .line 226
    const-string v3, "btnCreate"

    .line 227
    .line 228
    if-eqz p1, :cond_1c

    .line 229
    .line 230
    iget-object v5, p0, Lcom/example/nova/WarpConfigsActivity;->D:Landroid/widget/TextView;

    .line 231
    .line 232
    const-string v6, "btnPaste"

    .line 233
    .line 234
    if-eqz v5, :cond_1b

    .line 235
    .line 236
    iget-object v7, p0, Lcom/example/nova/WarpConfigsActivity;->E:Landroid/widget/TextView;

    .line 237
    .line 238
    const-string v8, "btnAdapt"

    .line 239
    .line 240
    if-eqz v7, :cond_1a

    .line 241
    .line 242
    const/4 v9, 0x3

    .line 243
    new-array v10, v9, [Landroid/view/View;

    .line 244
    .line 245
    const/4 v11, 0x0

    .line 246
    aput-object p1, v10, v11

    .line 247
    .line 248
    aput-object v5, v10, v2

    .line 249
    .line 250
    const/4 p1, 0x2

    .line 251
    aput-object v7, v10, p1

    .line 252
    .line 253
    const-class p1, Landroid/app/UiModeManager;

    .line 254
    .line 255
    invoke-static {p0, p1}, Lyk;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Landroid/app/UiModeManager;

    .line 260
    .line 261
    if-eqz p1, :cond_1

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-ne p1, v4, :cond_1

    .line 268
    .line 269
    move p1, v11

    .line 270
    :goto_0
    if-ge p1, v9, :cond_1

    .line 271
    .line 272
    aget-object v4, v10, p1

    .line 273
    .line 274
    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v11}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 278
    .line 279
    .line 280
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    const/16 v7, 0x1a

    .line 283
    .line 284
    if-lt v5, v7, :cond_0

    .line 285
    .line 286
    invoke-static {v4}, Lwl0;->l(Landroid/view/View;)V

    .line 287
    .line 288
    .line 289
    :cond_0
    new-instance v5, Lwb1;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 p1, p1, 0x1

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_1
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->C:Landroid/widget/TextView;

    .line 301
    .line 302
    if-eqz p1, :cond_19

    .line 303
    .line 304
    new-instance v3, Lkh1;

    .line 305
    .line 306
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->D:Landroid/widget/TextView;

    .line 313
    .line 314
    if-eqz p1, :cond_18

    .line 315
    .line 316
    new-instance v3, Lnh1;

    .line 317
    .line 318
    invoke-direct {v3, p0, v11}, Lnh1;-><init>(Lcom/example/nova/WarpConfigsActivity;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->E:Landroid/widget/TextView;

    .line 325
    .line 326
    if-eqz p1, :cond_17

    .line 327
    .line 328
    new-instance v3, Lnh1;

    .line 329
    .line 330
    invoke-direct {v3, p0, v2}, Lnh1;-><init>(Lcom/example/nova/WarpConfigsActivity;I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->F:Lcom/example/nova/FlowRadioGroup;

    .line 337
    .line 338
    if-eqz p1, :cond_16

    .line 339
    .line 340
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->H:Lts;

    .line 341
    .line 342
    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->Z()V

    .line 346
    .line 347
    .line 348
    sget-object p1, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    const-string v0, "clientData"

    .line 355
    .line 356
    if-nez p1, :cond_2

    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_2
    new-instance v3, Lgh1;

    .line 361
    .line 362
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-eqz p1, :cond_5

    .line 370
    .line 371
    new-instance v3, Lgp0;

    .line 372
    .line 373
    const/16 v4, 0x18

    .line 374
    .line 375
    invoke-direct {v3, v4}, Lgp0;-><init>(I)V

    .line 376
    .line 377
    .line 378
    array-length v4, p1

    .line 379
    if-nez v4, :cond_3

    .line 380
    .line 381
    goto :goto_1

    .line 382
    :cond_3
    array-length v4, p1

    .line 383
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    array-length v4, p1

    .line 388
    if-le v4, v2, :cond_4

    .line 389
    .line 390
    invoke-static {p1, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 391
    .line 392
    .line 393
    :cond_4
    :goto_1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_5
    move-object p1, v1

    .line 402
    :goto_2
    if-nez p1, :cond_6

    .line 403
    .line 404
    sget-object p1, Lvv;->d:Lvv;

    .line 405
    .line 406
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_7

    .line 411
    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :cond_7
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    move-object v4, v1

    .line 419
    move v3, v11

    .line 420
    :catchall_0
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_b

    .line 425
    .line 426
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Ljava/io/File;

    .line 431
    .line 432
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v6, Lbe;->a:Ljava/nio/charset/Charset;

    .line 436
    .line 437
    invoke-static {v5, v6}, Lqx;->Y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    invoke-virtual {p0, v6}, Lcom/example/nova/WarpConfigsActivity;->A(Ljava/lang/String;)Lqh1;

    .line 442
    .line 443
    .line 444
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 445
    goto :goto_4

    .line 446
    :catchall_1
    move-exception v6

    .line 447
    new-instance v7, Lhz0;

    .line 448
    .line 449
    invoke-direct {v7, v6}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    move-object v6, v7

    .line 453
    :goto_4
    new-instance v7, Lqh1;

    .line 454
    .line 455
    const/16 v8, 0x1e

    .line 456
    .line 457
    invoke-direct {v7, v11, v8, v1}, Lqh1;-><init>(IILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    instance-of v8, v6, Lhz0;

    .line 461
    .line 462
    if-eqz v8, :cond_8

    .line 463
    .line 464
    move-object v6, v7

    .line 465
    :cond_8
    check-cast v6, Lqh1;

    .line 466
    .line 467
    iget v7, v6, Lqh1;->a:I

    .line 468
    .line 469
    add-int/2addr v3, v7

    .line 470
    if-eqz v4, :cond_9

    .line 471
    .line 472
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-eqz v7, :cond_a

    .line 477
    .line 478
    :cond_9
    iget-object v4, v6, Lqh1;->d:Ljava/lang/String;

    .line 479
    .line 480
    :cond_a
    new-instance v6, Ljava/io/File;

    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    new-instance v8, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string v9, ".imported."

    .line 499
    .line 500
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 504
    .line 505
    .line 506
    move-result-wide v9

    .line 507
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 518
    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_b
    if-lez v3, :cond_d

    .line 522
    .line 523
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 524
    .line 525
    if-eqz p1, :cond_c

    .line 526
    .line 527
    invoke-virtual {p1, v2}, Leg;->V4(Z)V

    .line 528
    .line 529
    .line 530
    invoke-static {p0, v2}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    invoke-virtual {p0, p1}, Lcom/example/nova/WarpConfigsActivity;->e0(I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 538
    .line 539
    .line 540
    sget-object p1, Lbj0;->a:Lwi0;

    .line 541
    .line 542
    new-instance p1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v4, "\u0418\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043e \u043b\u043e\u043a\u0430\u043b\u044c\u043d\u043e: "

    .line 545
    .line 546
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    invoke-static {p0, p1, v11}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_c
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v1

    .line 572
    :cond_d
    if-eqz v4, :cond_f

    .line 573
    .line 574
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 575
    .line 576
    .line 577
    move-result p1

    .line 578
    if-eqz p1, :cond_e

    .line 579
    .line 580
    goto :goto_5

    .line 581
    :cond_e
    invoke-static {p0, v4}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 586
    .line 587
    .line 588
    move-result-object p1

    .line 589
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 590
    .line 591
    .line 592
    :cond_f
    :goto_5
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 593
    .line 594
    if-eqz p1, :cond_15

    .line 595
    .line 596
    invoke-virtual {p1}, Leg;->D1()Lth1;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    iput-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->T:Lth1;

    .line 601
    .line 602
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->T()V

    .line 603
    .line 604
    .line 605
    if-eqz p1, :cond_10

    .line 606
    .line 607
    iget-boolean v0, p1, Lth1;->a:Z

    .line 608
    .line 609
    if-ne v0, v2, :cond_10

    .line 610
    .line 611
    move v0, v2

    .line 612
    goto :goto_6

    .line 613
    :cond_10
    move v0, v11

    .line 614
    :goto_6
    const-string v1, "\u0413\u043e\u0442\u043e\u0432\u043e \u043a \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0435"

    .line 615
    .line 616
    if-eqz p1, :cond_12

    .line 617
    .line 618
    iget-object v3, p1, Lth1;->c:Ljava/lang/String;

    .line 619
    .line 620
    invoke-static {v3}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    if-eqz v4, :cond_11

    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_11
    move-object v1, v3

    .line 628
    :cond_12
    :goto_7
    invoke-static {p0, v11}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 629
    .line 630
    .line 631
    if-eqz p1, :cond_13

    .line 632
    .line 633
    iget v3, p1, Lth1;->d:I

    .line 634
    .line 635
    goto :goto_8

    .line 636
    :cond_13
    move v3, v11

    .line 637
    :goto_8
    if-eqz p1, :cond_14

    .line 638
    .line 639
    iget v11, p1, Lth1;->e:I

    .line 640
    .line 641
    :cond_14
    invoke-virtual {p0, v3, v11, v1, v0}, Lcom/example/nova/WarpConfigsActivity;->d0(IILjava/lang/String;Z)V

    .line 642
    .line 643
    .line 644
    invoke-static {p0, v2}, Lcom/example/nova/WarpConfigsActivity;->x(Lcom/example/nova/WarpConfigsActivity;Z)I

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    invoke-virtual {p0, p1}, Lcom/example/nova/WarpConfigsActivity;->e0(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0, v2}, Lcom/example/nova/WarpConfigsActivity;->S(Z)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :cond_15
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v1

    .line 662
    :cond_16
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v1

    .line 666
    :cond_17
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    throw v1

    .line 670
    :cond_18
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw v1

    .line 674
    :cond_19
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    throw v1

    .line 678
    :cond_1a
    invoke-static {v8}, Lc70;->w0(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw v1

    .line 682
    :cond_1b
    invoke-static {v6}, Lc70;->w0(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v1

    .line 686
    :cond_1c
    invoke-static {v3}, Lc70;->w0(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    throw v1

    .line 690
    :cond_1d
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v1
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Lm4;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->Z()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/content/IntentFilter;

    .line 8
    .line 9
    const-string v1, "com.example.nova.WARP_CONFIG_DISCOVERY"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x21

    .line 17
    .line 18
    iget-object v3, p0, Lcom/example/nova/WarpConfigsActivity;->d0:Li5;

    .line 19
    .line 20
    if-lt v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p0, v3, v0}, Lwl0;->n(Lcom/example/nova/WarpConfigsActivity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p0, v0}, Lcom/example/nova/WarpConfigsActivity;->S(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->Y:Landroid/os/Handler;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->Z:Lh9;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm4;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->O:Lio;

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
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x80

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->Y:Landroid/os/Handler;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/example/nova/WarpConfigsActivity;->Z:Lh9;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/example/nova/WarpConfigsActivity;->d0:Li5;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    :catch_0
    return-void
.end method

.method public final u(Lqg1;)Landroid/widget/LinearLayout;
    .locals 14

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    const/16 v2, 0x30

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "\u0418\u043c\u043f\u043e\u0440\u0442 \u043a\u043e\u043d\u0444\u0438\u0433\u0443\u0440\u0430\u0446\u0438\u0439"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x41a00000    # 20.0f

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_f

    .line 42
    .line 43
    iget-object v1, p1, Lqg1;->a:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v2, Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-direct {v2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    new-instance v4, Ljava/net/URL;

    .line 51
    .line 52
    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v4

    .line 61
    new-instance v5, Lhz0;

    .line 62
    .line 63
    invoke-direct {v5, v4}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v4, v5

    .line 67
    :goto_0
    nop

    .line 68
    instance-of v5, v4, Lhz0;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    move-object v4, v6

    .line 74
    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    const-string v5, ""

    .line 77
    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    move-object v4, v5

    .line 81
    :cond_1
    iget-object v7, p1, Lqg1;->b:Ljava/lang/String;

    .line 82
    .line 83
    iget-wide v8, p1, Lqg1;->f:J

    .line 84
    .line 85
    invoke-static {v7}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    move-object v1, v4

    .line 99
    :goto_1
    move-object v7, v1

    .line 100
    :cond_3
    const-wide/16 v10, 0x0

    .line 101
    .line 102
    cmp-long v1, v8, v10

    .line 103
    .line 104
    if-lez v1, :cond_7

    .line 105
    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    sub-long/2addr v10, v8

    .line 111
    const-wide/32 v8, 0xea60

    .line 112
    .line 113
    .line 114
    div-long/2addr v10, v8

    .line 115
    const-wide/16 v8, 0x1

    .line 116
    .line 117
    cmp-long v1, v10, v8

    .line 118
    .line 119
    if-gez v1, :cond_4

    .line 120
    .line 121
    const-string v1, "\u0442\u043e\u043b\u044c\u043a\u043e \u0447\u0442\u043e"

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const-wide/16 v8, 0x3c

    .line 125
    .line 126
    cmp-long v1, v10, v8

    .line 127
    .line 128
    if-gez v1, :cond_5

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v4, " \u043c\u0438\u043d \u043d\u0430\u0437\u0430\u0434"

    .line 139
    .line 140
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const-wide/16 v12, 0x5a0

    .line 149
    .line 150
    cmp-long v1, v10, v12

    .line 151
    .line 152
    if-gez v1, :cond_6

    .line 153
    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    div-long/2addr v10, v8

    .line 160
    const-string v4, " \u0447 \u043d\u0430\u0437\u0430\u0434"

    .line 161
    .line 162
    :goto_2
    invoke-static {v1, v10, v11, v4}, Lbr0;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    div-long/2addr v10, v12

    .line 173
    const-string v4, " \u0434\u043d \u043d\u0430\u0437\u0430\u0434"

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    const-string v1, "\u0435\u0449\u0451 \u043d\u0435 \u043f\u0440\u043e\u0432\u0435\u0440\u044f\u043b\u0430\u0441\u044c"

    .line 177
    .line 178
    :goto_3
    iget v4, p1, Lqg1;->e:I

    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    if-lez v4, :cond_8

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    move-object v8, v6

    .line 188
    :goto_4
    if-eqz v8, :cond_9

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const-string v8, ", \u0440\u0430\u0437 \u0432 "

    .line 195
    .line 196
    const-string v9, " \u0447"

    .line 197
    .line 198
    invoke-static {v4, v8, v9}, Lhu;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    move-object v4, v6

    .line 204
    :goto_5
    if-nez v4, :cond_a

    .line 205
    .line 206
    move-object v4, v5

    .line 207
    :cond_a
    iget-object p1, p1, Lqg1;->h:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {p1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-nez v8, :cond_b

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_b
    move-object p1, v6

    .line 217
    :goto_6
    if-eqz p1, :cond_c

    .line 218
    .line 219
    const-string v8, ", "

    .line 220
    .line 221
    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    goto :goto_7

    .line 226
    :cond_c
    move-object p1, v6

    .line 227
    :goto_7
    if-nez p1, :cond_d

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_d
    move-object v5, p1

    .line 231
    :goto_8
    const-string p1, "\u041f\u043e\u0434\u043f\u0438\u0441\u043a\u0430: "

    .line 232
    .line 233
    const-string v8, "\n\u041f\u0440\u043e\u0444\u0438\u043b\u0435\u0439: "

    .line 234
    .line 235
    invoke-static {p1, v7, v8}, Lbr0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    iget-object p0, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 240
    .line 241
    if-eqz p0, :cond_e

    .line 242
    .line 243
    invoke-virtual {p0}, Leg;->A1()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string p0, "\n\u041f\u0440\u043e\u0432\u0435\u0440\u0435\u043d\u0430: "

    .line 255
    .line 256
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    const/high16 p0, 0x41500000    # 13.0f

    .line 276
    .line 277
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 278
    .line 279
    .line 280
    const/4 p0, 0x0

    .line 281
    invoke-virtual {v2, p0, v3, p0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 282
    .line 283
    .line 284
    const-string p0, "#B0B0B0"

    .line 285
    .line 286
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :cond_e
    const-string p0, "clientData"

    .line 298
    .line 299
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v6

    .line 303
    :cond_f
    return-object v0
.end method
