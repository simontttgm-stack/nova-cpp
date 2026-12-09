.class public final Lz50;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Leg;

.field public final c:Lnc0;

.field public final d:Lpc0;

.field public final e:Lnc0;

.field public final f:Lal;

.field public final g:Landroid/os/Handler;

.field public final h:Lss0;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/util/List;

.field public l:Ljava/util/List;

.field public m:Ljava/util/Set;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Lio;

.field public r:Z

.field public s:Landroid/app/AlertDialog;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lv50;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Leg;Lnc0;Lpc0;Lnc0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lz50;->a:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lz50;->b:Leg;

    .line 10
    .line 11
    iput-object p3, p0, Lz50;->c:Lnc0;

    .line 12
    .line 13
    iput-object p4, p0, Lz50;->d:Lpc0;

    .line 14
    .line 15
    iput-object p5, p0, Lz50;->e:Lnc0;

    .line 16
    .line 17
    new-instance p1, Ll61;

    .line 18
    .line 19
    invoke-direct {p1}, Lx70;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lmq;->a:Lzn;

    .line 23
    .line 24
    sget-object p2, Lnd0;->a:Lt20;

    .line 25
    .line 26
    iget-object p2, p2, Lt20;->h:Lt20;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lb70;->U(Lnl;Lpl;)Lpl;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lzb1;->d(Lpl;)Lal;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lz50;->f:Lal;

    .line 37
    .line 38
    new-instance p1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lz50;->g:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance p1, Lss0;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lz50;->h:Lss0;

    .line 55
    .line 56
    new-instance p1, Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lz50;->i:Ljava/util/HashMap;

    .line 62
    .line 63
    new-instance p1, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lz50;->j:Ljava/util/HashMap;

    .line 69
    .line 70
    sget-object p1, Lvv;->d:Lvv;

    .line 71
    .line 72
    iput-object p1, p0, Lz50;->k:Ljava/util/List;

    .line 73
    .line 74
    iput-object p1, p0, Lz50;->l:Ljava/util/List;

    .line 75
    .line 76
    sget-object p1, Lyv;->d:Lyv;

    .line 77
    .line 78
    iput-object p1, p0, Lz50;->m:Ljava/util/Set;

    .line 79
    .line 80
    return-void
.end method

.method public static final a(Lz50;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz50;->u:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "checkButton"

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    xor-int/lit8 v3, p1, 0x1

    .line 9
    .line 10
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lz50;->u:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/high16 v3, 0x3f000000    # 0.5f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lz50;->u:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object v1, Lbj0;->a:Lwi0;

    .line 32
    .line 33
    iget-object p0, p0, Lz50;->a:Landroid/app/Activity;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const-string p1, "\u041f\u0440\u043e\u0432\u0435\u0440\u043a\u0430\u2026"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "\u041f\u0440\u043e\u0432\u0435\u0440\u0438\u0442\u044c"

    .line 41
    .line 42
    :goto_1
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v1

    .line 54
    :cond_3
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_4
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v1
.end method

.method public static b(Landroid/content/Context;Ls50;Lj10;)Landroid/widget/TextView;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p0, 0x7f070094

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    .line 11
    .line 12
    iget p0, p1, Ls50;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    .line 16
    .line 17
    const/high16 p0, 0x41500000    # 13.0f

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    const/16 p0, 0x11

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 25
    .line 26
    .line 27
    const/16 p0, 0x28

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p2, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0xc

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p2, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v1, 0x6

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {p2, v1}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-interface {p2, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-interface {p2, v1}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-virtual {v0, p1, v2, p0, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x1

    .line 101
    invoke-virtual {v0, p0}, Landroid/view/View;->setClickable(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method


# virtual methods
.method public final c(Z)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0xa

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lz50;->o:Z

    .line 7
    .line 8
    if-nez v2, :cond_4

    .line 9
    .line 10
    :cond_0
    iget-boolean v2, p0, Lz50;->o:Z

    .line 11
    .line 12
    iget-object v3, p0, Lz50;->k:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    new-instance v2, Lq50;

    .line 17
    .line 18
    invoke-direct {v2, p0, v0}, Lq50;-><init>(Lz50;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v4, Ln9;

    .line 25
    .line 26
    const/16 v5, 0x16

    .line 27
    .line 28
    invoke-direct {v4, v5, v2}, Ln9;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lo50;

    .line 59
    .line 60
    iget-object v4, v4, Lo50;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v3, v1}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lo50;

    .line 90
    .line 91
    iget-object v4, v4, Lo50;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v3, v2

    .line 98
    :cond_3
    iput-object v3, p0, Lz50;->l:Ljava/util/List;

    .line 99
    .line 100
    :cond_4
    iget-object v2, p0, Lz50;->c:Lnc0;

    .line 101
    .line 102
    invoke-virtual {v2}, Lnc0;->b()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, p0, Lz50;->n:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v2, p0, Lz50;->k:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v2, v1}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-static {v3}, Lce0;->G0(I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/16 v4, 0x10

    .line 121
    .line 122
    if-ge v3, v4, :cond_5

    .line 123
    .line 124
    move v3, v4

    .line 125
    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_6

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v5, v3

    .line 145
    check-cast v5, Lo50;

    .line 146
    .line 147
    iget-object v5, v5, Lo50;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget-object v2, p0, Lz50;->l:Ljava/util/List;

    .line 154
    .line 155
    new-instance v3, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/4 v6, 0x0

    .line 169
    if-eqz v5, :cond_9

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lo50;

    .line 182
    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    new-instance v6, Lp50;

    .line 186
    .line 187
    iget-object v8, p0, Lz50;->i:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-virtual {v8, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    check-cast v8, Ljava/lang/Integer;

    .line 194
    .line 195
    iget-object v9, p0, Lz50;->m:Ljava/util/Set;

    .line 196
    .line 197
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    iget-object v10, p0, Lz50;->n:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v5, v10}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-direct {v6, v7, v8, v9, v5}, Lp50;-><init>(Lo50;Ljava/lang/Integer;ZZ)V

    .line 208
    .line 209
    .line 210
    :cond_8
    if-eqz v6, :cond_7

    .line 211
    .line 212
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    if-eqz p1, :cond_b

    .line 217
    .line 218
    iget-boolean p1, p0, Lz50;->o:Z

    .line 219
    .line 220
    if-eqz p1, :cond_b

    .line 221
    .line 222
    iget-object p1, p0, Lz50;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 223
    .line 224
    if-eqz p1, :cond_a

    .line 225
    .line 226
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    const/4 v2, 0x1

    .line 231
    if-eq p1, v2, :cond_b

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_a
    const-string p0, "listView"

    .line 235
    .line 236
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v6

    .line 240
    :cond_b
    move v2, v0

    .line 241
    :goto_4
    iget-object p1, p0, Lz50;->y:Lv50;

    .line 242
    .line 243
    if-eqz p1, :cond_12

    .line 244
    .line 245
    new-instance v4, Lgt;

    .line 246
    .line 247
    invoke-direct {v4, p0, v2}, Lgt;-><init>(Lz50;Z)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p1, Lw90;->c:Ly8;

    .line 251
    .line 252
    invoke-virtual {p1, v3, v4}, Ly8;->b(Ljava/util/ArrayList;Lgt;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lz50;->k:Ljava/util/List;

    .line 256
    .line 257
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    const-string v2, "\u043a"

    .line 262
    .line 263
    iget-object v3, p0, Lz50;->a:Landroid/app/Activity;

    .line 264
    .line 265
    invoke-static {v3, v2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    const/16 v4, 0x3e8

    .line 273
    .line 274
    if-ge p1, v4, :cond_c

    .line 275
    .line 276
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    goto :goto_5

    .line 281
    :cond_c
    const/16 v5, 0x2710

    .line 282
    .line 283
    if-ge p1, v5, :cond_e

    .line 284
    .line 285
    div-int/lit8 p1, p1, 0x64

    .line 286
    .line 287
    div-int/lit8 v4, p1, 0xa

    .line 288
    .line 289
    rem-int/2addr p1, v1

    .line 290
    if-nez p1, :cond_d

    .line 291
    .line 292
    new-instance p1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    goto :goto_5

    .line 308
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const/16 v4, 0x2e

    .line 317
    .line 318
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    goto :goto_5

    .line 332
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    add-int/lit16 p1, p1, 0x1f4

    .line 338
    .line 339
    div-int/2addr p1, v4

    .line 340
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :goto_5
    iget-object v1, p0, Lz50;->t:Landroid/widget/TextView;

    .line 351
    .line 352
    if-eqz v1, :cond_11

    .line 353
    .line 354
    const-string v2, "\u0418\u043c\u043f\u043e\u0440\u0442\u0438\u0440\u043e\u0432\u0430\u043d\u043d\u044b\u0435 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 ({0})"

    .line 355
    .line 356
    invoke-static {v3, v2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "{0}"

    .line 361
    .line 362
    invoke-static {v2, v3, p1}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    iget-object p1, p0, Lz50;->w:Landroid/widget/TextView;

    .line 370
    .line 371
    if-eqz p1, :cond_10

    .line 372
    .line 373
    iget-object p0, p0, Lz50;->k:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result p0

    .line 379
    if-eqz p0, :cond_f

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_f
    const/16 v0, 0x8

    .line 383
    .line 384
    :goto_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :cond_10
    const-string p0, "emptyView"

    .line 389
    .line 390
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v6

    .line 394
    :cond_11
    const-string p0, "title"

    .line 395
    .line 396
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v6

    .line 400
    :cond_12
    const-string p0, "adapter"

    .line 401
    .line 402
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v6
.end method

.method public final d(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lz50;->q:Lio;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Le80;->I()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lz9;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, p0, p1, v2, v1}, Lz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    const/4 v1, 0x0

    .line 28
    iget-object v3, p0, Lz50;->f:Lal;

    .line 29
    .line 30
    invoke-static {v3, v2, v1, v0, p1}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lz50;->q:Lio;

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lbj0;->a:Lwi0;

    .line 2
    .line 3
    iget-object v0, p0, Lz50;->a:Landroid/app/Activity;

    .line 4
    .line 5
    const-string v1, "\u041f\u043e \u0437\u0430\u0434\u0435\u0440\u0436\u043a\u0435"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lz50;->v:Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-boolean p0, p0, Lz50;->o:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " \u2713"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const-string p0, "sortButton"

    .line 41
    .line 42
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    throw p0
.end method
