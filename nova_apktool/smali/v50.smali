.class public final Lv50;
.super Lw90;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final h:Lu50;


# instance fields
.field public final d:Ls50;

.field public final e:F

.field public final f:Lq50;

.field public final g:Lq50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu50;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv50;->h:Lu50;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ls50;FLq50;Lq50;)V
    .locals 1

    .line 1
    sget-object v0, Lv50;->h:Lu50;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lw90;-><init>(Liq0;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv50;->d:Ls50;

    .line 7
    .line 8
    iput p2, p0, Lv50;->e:F

    .line 9
    .line 10
    iput-object p3, p0, Lv50;->f:Lq50;

    .line 11
    .line 12
    iput-object p4, p0, Lv50;->g:Lq50;

    .line 13
    .line 14
    iget-object p1, p0, Ltw0;->a:Luw0;

    .line 15
    .line 16
    invoke-virtual {p1}, Luw0;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Ltw0;->b:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "Cannot change whether this adapter has stable IDs while the adapter has registered observers."

    .line 27
    .line 28
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method


# virtual methods
.method public final b(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lw90;->c:Ly8;

    .line 2
    .line 3
    iget-object p0, p0, Ly8;->f:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp50;

    .line 10
    .line 11
    iget-object p0, p0, Lp50;->a:Lo50;

    .line 12
    .line 13
    iget-object p0, p0, Lo50;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long p0, p0

    .line 20
    return-wide p0
.end method

.method public final d(Lsx0;I)V
    .locals 10

    .line 1
    check-cast p1, Lw50;

    .line 2
    .line 3
    iget-object v0, p1, Lw50;->w:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p1, Lw50;->v:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-object v2, p0, Lw90;->c:Ly8;

    .line 8
    .line 9
    iget-object v2, v2, Ly8;->f:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lp50;

    .line 16
    .line 17
    iget-object v2, p1, Lw50;->t:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p2, Lp50;->a:Lo50;

    .line 24
    .line 25
    iget-boolean v5, p2, Lp50;->d:Z

    .line 26
    .line 27
    iget-object v4, v4, Lo50;->b:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lw50;->u:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-boolean v6, p2, Lp50;->c:Z

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const-string v7, "\uff0b"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v7, "\u2715"

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    sget-object v7, Lbj0;->a:Lwi0;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    const-string v7, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c {0}"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v7, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c \u043f\u0440\u043e\u0444\u0438\u043b\u044c {0}"

    .line 54
    .line 55
    :goto_1
    invoke-static {v3, v7}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v8, "{0}"

    .line 60
    .line 61
    invoke-static {v7, v8, v4}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {p1, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    new-instance v7, Lt50;

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct {v7, p0, p2, v9}, Lt50;-><init>(Lv50;Lp50;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lt50;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    invoke-direct {p1, p0, p2, v7}, Lt50;-><init>(Lv50;Lp50;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p2, Lp50;->b:Ljava/lang/Integer;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    const/4 p2, -0x2

    .line 94
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v4, p2, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/4 p2, -0x1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-ne v4, p2, :cond_3

    .line 107
    .line 108
    const-string p1, "\u0442\u0430\u0439\u043c\u0430\u0443\u0442"

    .line 109
    .line 110
    invoke-static {v3, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_3

    .line 115
    :cond_3
    const-string p2, "{0} \u043c\u0441"

    .line 116
    .line 117
    invoke-static {v3, p2}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p2, v8, p1}, Lh61;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    goto :goto_3

    .line 130
    :cond_4
    :goto_2
    const-string p1, "\u2014"

    .line 131
    .line 132
    :goto_3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    const p1, 0x3ecccccd    # 0.4f

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    :goto_4
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lv50;->d:Ls50;

    .line 150
    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 154
    .line 155
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 156
    .line 157
    .line 158
    const/high16 v0, 0x41400000    # 12.0f

    .line 159
    .line 160
    iget p0, p0, Lv50;->e:F

    .line 161
    .line 162
    mul-float/2addr v0, p0

    .line 163
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 164
    .line 165
    .line 166
    iget v0, p1, Ls50;->c:I

    .line 167
    .line 168
    const v3, 0xffffff

    .line 169
    .line 170
    .line 171
    and-int/2addr v0, v3

    .line 172
    const/high16 v3, 0x26000000

    .line 173
    .line 174
    or-int/2addr v0, v3

    .line 175
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 176
    .line 177
    .line 178
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 179
    .line 180
    mul-float/2addr p0, v0

    .line 181
    float-to-int p0, p0

    .line 182
    if-ge p0, v7, :cond_6

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move v7, p0

    .line 186
    :goto_5
    iget p0, p1, Ls50;->c:I

    .line 187
    .line 188
    invoke-virtual {p2, v7, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    const/4 p2, 0x0

    .line 193
    :goto_6
    invoke-virtual {v2, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    if-eqz v5, :cond_8

    .line 197
    .line 198
    iget p0, p1, Ls50;->c:I

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_8
    iget p0, p1, Ls50;->a:I

    .line 202
    .line 203
    :goto_7
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)Lsx0;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x11

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v1, 0x41600000    # 14.0f

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lv50;->d:Ls50;

    .line 21
    .line 22
    iget v3, v2, Ls50;->a:I

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    const v3, 0x7f070094

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 52
    .line 53
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 54
    .line 55
    .line 56
    iget v1, v2, Ls50;->a:I

    .line 57
    .line 58
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 62
    .line 63
    const/high16 v5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, -0x2

    .line 67
    invoke-direct {v1, v6, v7, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 68
    .line 69
    .line 70
    const/high16 v5, 0x41000000    # 8.0f

    .line 71
    .line 72
    iget p0, p0, Lv50;->e:F

    .line 73
    .line 74
    mul-float/2addr v5, p0

    .line 75
    float-to-int v5, v5

    .line 76
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/high16 v5, 0x41500000    # 13.0f

    .line 88
    .line 89
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 93
    .line 94
    .line 95
    const v5, 0x800015

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 99
    .line 100
    .line 101
    iget v2, v2, Ls50;->b:I

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 107
    .line 108
    invoke-direct {v2, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 109
    .line 110
    .line 111
    const/high16 v5, 0x40c00000    # 6.0f

    .line 112
    .line 113
    mul-float/2addr v5, p0

    .line 114
    float-to-int v5, v5

    .line 115
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Landroid/widget/LinearLayout;

    .line 122
    .line 123
    invoke-direct {v2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 127
    .line 128
    .line 129
    const/16 v5, 0x10

    .line 130
    .line 131
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 132
    .line 133
    .line 134
    const/high16 v5, 0x42400000    # 48.0f

    .line 135
    .line 136
    mul-float/2addr v5, p0

    .line 137
    float-to-int v5, v5

    .line 138
    invoke-virtual {v2, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 139
    .line 140
    .line 141
    const/high16 v5, 0x40000000    # 2.0f

    .line 142
    .line 143
    mul-float/2addr v5, p0

    .line 144
    float-to-int v5, v5

    .line 145
    const/high16 v8, 0x40800000    # 4.0f

    .line 146
    .line 147
    mul-float/2addr v8, p0

    .line 148
    float-to-int v8, v8

    .line 149
    invoke-virtual {v2, v5, v8, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lcx0;

    .line 153
    .line 154
    const/4 v6, -0x1

    .line 155
    invoke-direct {v5, v6, v7}, Lcx0;-><init>(II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 165
    .line 166
    .line 167
    new-instance v5, Landroid/util/TypedValue;

    .line 168
    .line 169
    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    const v7, 0x101030e

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7, v5, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_0

    .line 184
    .line 185
    iget v3, v5, Landroid/util/TypedValue;->resourceId:I

    .line 186
    .line 187
    invoke-static {p1, v3}, Lxk;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {v2, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    :cond_0
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 195
    .line 196
    const/high16 v3, 0x42100000    # 36.0f

    .line 197
    .line 198
    mul-float/2addr v3, p0

    .line 199
    float-to-int p0, v3

    .line 200
    invoke-direct {p1, p0, p0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 210
    .line 211
    .line 212
    new-instance p0, Lw50;

    .line 213
    .line 214
    invoke-direct {p0, v2, v0, v4, v1}, Lw50;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 215
    .line 216
    .line 217
    return-object p0
.end method
