.class public final Lse0;
.super Lwr0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lwr0;"
    }
.end annotation


# instance fields
.field public X:I

.field public Y:Lgc;

.field public Z:Ljg0;

.field public a0:I

.field public b0:Lxo;

.field public c0:Landroidx/recyclerview/widget/RecyclerView;

.field public d0:Landroidx/recyclerview/widget/RecyclerView;

.field public e0:Landroid/view/View;

.field public f0:Landroid/view/View;

.field public g0:Landroid/view/View;

.field public h0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwr0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final F(Ljg0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ltw0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/datepicker/c;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/google/android/material/datepicker/c;->c:Lgc;

    .line 10
    .line 11
    iget-object v1, v1, Lgc;->d:Ljg0;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljg0;->d(Ljg0;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lse0;->Z:Ljg0;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/material/datepicker/c;->c:Lgc;

    .line 20
    .line 21
    iget-object v0, v0, Lgc;->d:Ljg0;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljg0;->d(Ljg0;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int v0, v1, v0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-le v2, v3, :cond_0

    .line 37
    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v4

    .line 41
    :goto_0
    if-lez v0, :cond_1

    .line 42
    .line 43
    move v4, v5

    .line 44
    :cond_1
    iput-object p1, p0, Lse0;->Z:Ljg0;

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    add-int/lit8 v2, v1, -0x3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    new-instance v2, Lpc;

    .line 61
    .line 62
    invoke-direct {v2, v1, p1, p0}, Lpc;-><init>(IILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-object v0, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    add-int/lit8 v2, v1, 0x3

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    new-instance v2, Lpc;

    .line 81
    .line 82
    invoke-direct {v2, v1, p1, p0}, Lpc;-><init>(IILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    new-instance v2, Lpc;

    .line 90
    .line 91
    invoke-direct {v2, v1, p1, p0}, Lpc;-><init>(IILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final G(I)V
    .locals 4

    .line 1
    iput p1, p0, Lse0;->a0:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lse0;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lbx0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lse0;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Ltw0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lll1;

    .line 22
    .line 23
    iget-object v3, p0, Lse0;->Z:Ljg0;

    .line 24
    .line 25
    iget v3, v3, Ljg0;->f:I

    .line 26
    .line 27
    iget-object v0, v0, Lll1;->c:Lse0;

    .line 28
    .line 29
    iget-object v0, v0, Lse0;->Y:Lgc;

    .line 30
    .line 31
    iget-object v0, v0, Lgc;->d:Ljg0;

    .line 32
    .line 33
    iget v0, v0, Ljg0;->f:I

    .line 34
    .line 35
    sub-int/2addr v3, v0

    .line 36
    invoke-virtual {p1, v3}, Lbx0;->r0(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lse0;->g0:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lse0;->h0:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lse0;->e0:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lse0;->f0:Landroid/view/View;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const/4 v0, 0x1

    .line 61
    if-ne p1, v0, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lse0;->g0:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lse0;->h0:Landroid/view/View;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lse0;->e0:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lse0;->f0:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lse0;->Z:Ljg0;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lse0;->F(Ljg0;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Liz;->r(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Liz;->i:Landroid/os/Bundle;

    .line 7
    .line 8
    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lse0;->X:I

    .line 15
    .line 16
    const-string v0, "GRID_SELECTOR_KEY"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lgc;

    .line 31
    .line 32
    iput-object v0, p0, Lse0;->Y:Lgc;

    .line 33
    .line 34
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v0, "CURRENT_MONTH_KEY"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljg0;

    .line 49
    .line 50
    iput-object p1, p0, Lse0;->Z:Ljg0;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {}, Lw7;->m()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-static {}, Lw7;->m()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p0}, Liz;->h()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lse0;->X:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lxo;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lxo;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lse0;->b0:Lxo;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lse0;->Y:Lgc;

    .line 24
    .line 25
    iget-object v1, v1, Lgc;->d:Ljg0;

    .line 26
    .line 27
    const v2, 0x101020d

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2}, Lye0;->I(Landroid/content/Context;I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const v3, 0x7f0c0065

    .line 39
    .line 40
    .line 41
    move v6, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v3, 0x7f0c0060

    .line 44
    .line 45
    .line 46
    move v6, v4

    .line 47
    :goto_0
    invoke-virtual {p1, v3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Liz;->B()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const v3, 0x7f06028c

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const v7, 0x7f06028d

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    add-int/2addr v7, v3

    .line 74
    const v3, 0x7f06028b

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v7

    .line 82
    const v7, 0x7f06027c

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    sget v8, Lkg0;->d:I

    .line 90
    .line 91
    const v9, 0x7f060277

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    mul-int/2addr v9, v8

    .line 99
    sub-int/2addr v8, v5

    .line 100
    const v10, 0x7f06028a

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    mul-int/2addr v10, v8

    .line 108
    add-int/2addr v10, v9

    .line 109
    const v8, 0x7f060274

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    add-int/2addr v3, v7

    .line 117
    add-int/2addr v3, v10

    .line 118
    add-int/2addr v3, p2

    .line 119
    invoke-virtual {p1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 120
    .line 121
    .line 122
    const p2, 0x7f090171

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/GridView;

    .line 130
    .line 131
    new-instance v3, Loe0;

    .line 132
    .line 133
    invoke-direct {v3, v4}, Loe0;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v3}, Lue1;->m(Landroid/view/View;Ln0;)V

    .line 137
    .line 138
    .line 139
    iget-object v3, p0, Lse0;->Y:Lgc;

    .line 140
    .line 141
    iget v3, v3, Lgc;->h:I

    .line 142
    .line 143
    new-instance v7, Lgn;

    .line 144
    .line 145
    if-lez v3, :cond_1

    .line 146
    .line 147
    invoke-direct {v7, v3}, Lgn;-><init>(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-direct {v7}, Lgn;-><init>()V

    .line 152
    .line 153
    .line 154
    :goto_1
    invoke-virtual {p2, v7}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 155
    .line 156
    .line 157
    iget v1, v1, Ljg0;->g:I

    .line 158
    .line 159
    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 163
    .line 164
    .line 165
    const p2, 0x7f090174

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 173
    .line 174
    iput-object p2, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    new-instance p2, Lpe0;

    .line 177
    .line 178
    invoke-direct {p2, p0, v6, v6}, Lpe0;-><init>(Lse0;II)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lbx0;)V

    .line 184
    .line 185
    .line 186
    iget-object p2, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 187
    .line 188
    const-string v1, "MONTHS_VIEW_GROUP_TAG"

    .line 189
    .line 190
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance p2, Lcom/google/android/material/datepicker/c;

    .line 194
    .line 195
    iget-object v1, p0, Lse0;->Y:Lgc;

    .line 196
    .line 197
    new-instance v3, Ld1;

    .line 198
    .line 199
    const/16 v6, 0x18

    .line 200
    .line 201
    invoke-direct {v3, v6, p0}, Ld1;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p2, v0, v1, v3}, Lcom/google/android/material/datepicker/c;-><init>(Landroid/view/ContextThemeWrapper;Lgc;Ld1;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ltw0;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const v3, 0x7f0a0032

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    const v3, 0x7f090177

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    iput-object v6, p0, Lse0;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    if-eqz v6, :cond_2

    .line 236
    .line 237
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v6, p0, Lse0;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    new-instance v8, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 243
    .line 244
    invoke-direct {v8, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v8}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lbx0;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Lse0;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    .line 252
    new-instance v6, Lll1;

    .line 253
    .line 254
    invoke-direct {v6, p0}, Lll1;-><init>(Lse0;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Ltw0;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p0, Lse0;->c0:Landroidx/recyclerview/widget/RecyclerView;

    .line 261
    .line 262
    new-instance v6, Lqe0;

    .line 263
    .line 264
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Lfd1;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 268
    .line 269
    .line 270
    invoke-static {v7}, Lfd1;->c(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->g(Lyw0;)V

    .line 274
    .line 275
    .line 276
    :cond_2
    const v1, 0x7f09016a

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    if-eqz v6, :cond_3

    .line 284
    .line 285
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 290
    .line 291
    const-string v6, "SELECTOR_TOGGLE_TAG"

    .line 292
    .line 293
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v6, Lce;

    .line 297
    .line 298
    const/4 v8, 0x2

    .line 299
    invoke-direct {v6, v8, p0}, Lce;-><init>(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v1, v6}, Lue1;->m(Landroid/view/View;Ln0;)V

    .line 303
    .line 304
    .line 305
    const v6, 0x7f09016c

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iput-object v6, p0, Lse0;->e0:Landroid/view/View;

    .line 313
    .line 314
    const-string v9, "NAVIGATION_PREV_TAG"

    .line 315
    .line 316
    invoke-virtual {v6, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const v6, 0x7f09016b

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    iput-object v6, p0, Lse0;->f0:Landroid/view/View;

    .line 327
    .line 328
    const-string v9, "NAVIGATION_NEXT_TAG"

    .line 329
    .line 330
    invoke-virtual {v6, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iput-object v3, p0, Lse0;->g0:Landroid/view/View;

    .line 338
    .line 339
    const v3, 0x7f090170

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iput-object v3, p0, Lse0;->h0:Landroid/view/View;

    .line 347
    .line 348
    invoke-virtual {p0, v5}, Lse0;->G(I)V

    .line 349
    .line 350
    .line 351
    iget-object v3, p0, Lse0;->Z:Ljg0;

    .line 352
    .line 353
    invoke-virtual {v3}, Ljg0;->c()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 358
    .line 359
    .line 360
    iget-object v3, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 361
    .line 362
    new-instance v6, Lre0;

    .line 363
    .line 364
    invoke-direct {v6, p0, p2, v1}, Lre0;-><init>(Lse0;Lcom/google/android/material/datepicker/c;Lcom/google/android/material/button/MaterialButton;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->h(Lgx0;)V

    .line 368
    .line 369
    .line 370
    new-instance v3, Ln1;

    .line 371
    .line 372
    invoke-direct {v3, v8, p0}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lse0;->f0:Landroid/view/View;

    .line 379
    .line 380
    new-instance v3, Lne0;

    .line 381
    .line 382
    invoke-direct {v3, p0, p2, v5}, Lne0;-><init>(Lse0;Lcom/google/android/material/datepicker/c;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, p0, Lse0;->e0:Landroid/view/View;

    .line 389
    .line 390
    new-instance v3, Lne0;

    .line 391
    .line 392
    invoke-direct {v3, p0, p2, v4}, Lne0;-><init>(Lse0;Lcom/google/android/material/datepicker/c;I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    :cond_3
    invoke-static {v0, v2}, Lye0;->I(Landroid/content/Context;I)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_8

    .line 403
    .line 404
    new-instance v0, Lmr0;

    .line 405
    .line 406
    invoke-direct {v0}, Lmr0;-><init>()V

    .line 407
    .line 408
    .line 409
    iget-object v1, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 410
    .line 411
    iget-object v2, v0, Lmr0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 412
    .line 413
    if-ne v2, v1, :cond_4

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_4
    iget-object v3, v0, Lmr0;->b:Lo41;

    .line 417
    .line 418
    if-eqz v2, :cond_6

    .line 419
    .line 420
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView;->k0:Ljava/util/ArrayList;

    .line 421
    .line 422
    if-eqz v2, :cond_5

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    :cond_5
    iget-object v2, v0, Lmr0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 428
    .line 429
    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lex0;)V

    .line 430
    .line 431
    .line 432
    :cond_6
    iput-object v1, v0, Lmr0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 433
    .line 434
    if-eqz v1, :cond_8

    .line 435
    .line 436
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getOnFlingListener()Lex0;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-nez v1, :cond_7

    .line 441
    .line 442
    iget-object v1, v0, Lmr0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 443
    .line 444
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->h(Lgx0;)V

    .line 445
    .line 446
    .line 447
    iget-object v1, v0, Lmr0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 448
    .line 449
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lex0;)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Landroid/widget/Scroller;

    .line 453
    .line 454
    iget-object v2, v0, Lmr0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 455
    .line 456
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 461
    .line 462
    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-direct {v1, v2, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Lmr0;->f()V

    .line 469
    .line 470
    .line 471
    goto :goto_2

    .line 472
    :cond_7
    const-string p0, "An instance of OnFlingListener already set."

    .line 473
    .line 474
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return-object v7

    .line 478
    :cond_8
    :goto_2
    iget-object v0, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 479
    .line 480
    iget-object v1, p0, Lse0;->Z:Ljg0;

    .line 481
    .line 482
    iget-object p2, p2, Lcom/google/android/material/datepicker/c;->c:Lgc;

    .line 483
    .line 484
    iget-object p2, p2, Lgc;->d:Ljg0;

    .line 485
    .line 486
    invoke-virtual {p2, v1}, Ljg0;->d(Ljg0;)I

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    .line 491
    .line 492
    .line 493
    iget-object p0, p0, Lse0;->d0:Landroidx/recyclerview/widget/RecyclerView;

    .line 494
    .line 495
    new-instance p2, Loe0;

    .line 496
    .line 497
    invoke-direct {p2, v5}, Loe0;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-static {p0, p2}, Lue1;->m(Landroid/view/View;Ln0;)V

    .line 501
    .line 502
    .line 503
    return-object p1
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "THEME_RES_ID_KEY"

    .line 2
    .line 3
    iget v1, p0, Lse0;->X:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "GRID_SELECTOR_KEY"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 15
    .line 16
    iget-object v2, p0, Lse0;->Y:Lgc;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "CURRENT_MONTH_KEY"

    .line 27
    .line 28
    iget-object p0, p0, Lse0;->Z:Ljg0;

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
