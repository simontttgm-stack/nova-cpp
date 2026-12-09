.class public abstract Lql0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    new-instance v3, Lpl0;

    .line 12
    .line 13
    const-string v4, "hue"

    .line 14
    .line 15
    invoke-static {v2, v4}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v2, v4}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    sget-object v6, Lzb1;->c:[I

    .line 24
    .line 25
    aget v6, v6, v2

    .line 26
    .line 27
    invoke-direct {v3, v6, v5, v4}, Lpl0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sput-object v0, Lql0;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    return-void
.end method

.method public static a(Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lbj0;->e(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lsj0;->a:Z

    .line 8
    .line 9
    sget-boolean v0, Lsj0;->e:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-boolean v0, Lsj0;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sput-boolean v2, Lsj0;->e:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    move-object v0, p0

    .line 29
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v4, "hue"

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "nova_appearance"

    .line 41
    .line 42
    invoke-virtual {v4, v5, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v5, "accent_hue"

    .line 47
    .line 48
    const/16 v6, 0x1e

    .line 49
    .line 50
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0x3f

    .line 55
    .line 56
    invoke-static {v4, v1, v5}, Lfm1;->q(III)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Lql0;->e(Ljava/lang/String;)Lpl0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v3, v3, Lpl0;->a:Ljava/lang/String;

    .line 72
    .line 73
    sget-object v4, Lsj0;->g:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    new-instance v5, Lqj0;

    .line 76
    .line 77
    invoke-direct {v5, v2, v0, v3}, Lqj0;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    invoke-static {p0}, Lql0;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lql0;->e(Ljava/lang/String;)Lpl0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Lpl0;->c:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_3

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    invoke-static {p0}, Lru;->K(Landroid/content/Context;)Lmi0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lmi0;->a()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    :try_start_0
    new-instance v3, Landroid/util/TypedValue;

    .line 115
    .line 116
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const v5, 0x1010054

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 127
    .line 128
    .line 129
    iget v4, v3, Landroid/util/TypedValue;->resourceId:I

    .line 130
    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-static {p0, v4}, Lxk;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    goto :goto_3

    .line 138
    :catchall_0
    move-exception v3

    .line 139
    goto :goto_1

    .line 140
    :cond_5
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 141
    .line 142
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 143
    .line 144
    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :goto_1
    new-instance v4, Lhz0;

    .line 149
    .line 150
    invoke-direct {v4, v3}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_2
    move-object v3, v4

    .line 154
    :goto_3
    nop

    .line 155
    instance-of v4, v3, Lhz0;

    .line 156
    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    :cond_6
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    invoke-static {p0}, Lru;->F(Landroid/content/Context;)Lli0;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {p0, v4}, Lql0;->f(Landroid/app/Activity;Lli0;)Lni0;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    new-instance v5, Landroid/graphics/drawable/LayerDrawable;

    .line 173
    .line 174
    const/4 v6, 0x2

    .line 175
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    aput-object v3, v6, v1

    .line 178
    .line 179
    aput-object v4, v6, v2

    .line 180
    .line 181
    invoke-direct {v5, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    move-object v4, v5

    .line 185
    :cond_7
    :try_start_1
    invoke-virtual {v0, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    .line 188
    :catchall_1
    :goto_4
    invoke-static {p0}, Lql0;->b(Landroid/app/Activity;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lfw0;->c0(Landroid/view/Window;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 16
    .line 17
    .line 18
    const v1, 0x1020002

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lg2;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, p0, v2}, Lg2;-><init>(Landroid/app/Activity;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    new-instance v2, Lnl0;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0}, Lnl0;-><init>(II)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lue1;->a:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lje1;->u(Landroid/view/View;Lsp0;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lhe1;->c(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 15
    .line 16
    .line 17
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1}, Lyk;->a(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 27
    .line 28
    return p0
.end method

.method public static d(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "hue"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "nova_appearance"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "accent_hue"

    .line 23
    .line 24
    const/16 v3, 0x1e

    .line 25
    .line 26
    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const/16 v1, 0x3f

    .line 31
    .line 32
    invoke-static {p0, v2, v1}, Lfm1;->q(III)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lpl0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lql0;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Lpl0;

    .line 21
    .line 22
    iget-object v4, v4, Lpl0;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v4, p0}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v3, 0x0

    .line 32
    :goto_0
    check-cast v3, Lpl0;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    const/16 p0, 0x1e

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lpl0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v3
.end method

.method public static f(Landroid/app/Activity;Lli0;)Lni0;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p1, Lli0;->d:I

    .line 5
    .line 6
    mul-int/lit8 p0, p0, 0x38

    .line 7
    .line 8
    int-to-float p0, p0

    .line 9
    const/high16 v0, 0x42700000    # 60.0f

    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    float-to-int p0, p0

    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0xff

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lfm1;->q(III)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    new-instance v2, Lni0;

    .line 21
    .line 22
    iget-object v3, p1, Lli0;->b:Lmi0;

    .line 23
    .line 24
    iget p0, p1, Lli0;->a:I

    .line 25
    .line 26
    iget v0, p1, Lli0;->e:I

    .line 27
    .line 28
    invoke-static {p0, v0}, Lru;->I(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v5, p1, Lli0;->c:I

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    move v8, v6

    .line 37
    invoke-direct/range {v2 .. v9}, Lni0;-><init>(Lmi0;IIIZIZ)V

    .line 38
    .line 39
    .line 40
    return-object v2
.end method
