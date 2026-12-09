.class public final Lri0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lri0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lri0;->e:Landroid/view/View;

    .line 4
    .line 5
    iput-object p2, p0, Lri0;->f:Ljava/io/Serializable;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 12

    .line 1
    iget v0, p0, Lri0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lri0;->e:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lri0;->f:Ljava/io/Serializable;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v2, Lvx0;

    .line 13
    .line 14
    sget-object p0, Lbj0;->a:Lwi0;

    .line 15
    .line 16
    invoke-static {v1}, Lbj0;->h(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iget-boolean p0, v2, Lvx0;->d:Z

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    iput-boolean v3, v2, Lvx0;->d:Z

    .line 27
    .line 28
    move v3, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-boolean v4, v2, Lvx0;->d:Z

    .line 31
    .line 32
    :goto_0
    return v3

    .line 33
    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    check-cast v1, Landroid/view/ViewGroup;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    sub-int/2addr v0, v5

    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-int/2addr v0, v5

    .line 51
    if-gtz v0, :cond_1

    .line 52
    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 60
    .line 61
    .line 62
    instance-of p0, v1, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    move-object p0, v1

    .line 68
    check-cast p0, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object p0, v5

    .line 72
    :goto_1
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-ne p0, v3, :cond_3

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 98
    .line 99
    const/high16 v6, 0x41200000    # 10.0f

    .line 100
    .line 101
    mul-float/2addr v6, v1

    .line 102
    const/high16 v1, 0x3f000000    # 0.5f

    .line 103
    .line 104
    add-float/2addr v6, v1

    .line 105
    float-to-int v6, v6

    .line 106
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 115
    .line 116
    const/high16 v7, 0x41900000    # 18.0f

    .line 117
    .line 118
    mul-float/2addr v7, p0

    .line 119
    add-float/2addr v7, v1

    .line 120
    float-to-int p0, v7

    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    move v7, v4

    .line 126
    move v8, v7

    .line 127
    :goto_2
    if-ge v8, v1, :cond_7

    .line 128
    .line 129
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    check-cast v9, Landroid/widget/Button;

    .line 136
    .line 137
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    instance-of v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 142
    .line 143
    if-eqz v11, :cond_4

    .line 144
    .line 145
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_4
    move-object v10, v5

    .line 149
    :goto_3
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v10, :cond_5

    .line 154
    .line 155
    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    goto :goto_4

    .line 160
    :cond_5
    move v11, v4

    .line 161
    :goto_4
    add-int/2addr v9, v11

    .line 162
    if-eqz v10, :cond_6

    .line 163
    .line 164
    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    move v10, v4

    .line 170
    :goto_5
    add-int/2addr v9, v10

    .line 171
    add-int/2addr v7, v9

    .line 172
    goto :goto_2

    .line 173
    :cond_7
    sub-int/2addr v0, v7

    .line 174
    if-gtz v0, :cond_8

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    mul-int/lit8 v1, v1, 0x2

    .line 182
    .line 183
    div-int/2addr v0, v1

    .line 184
    add-int/2addr v0, v6

    .line 185
    if-le v0, p0, :cond_9

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_9
    move p0, v0

    .line 189
    :goto_6
    if-gt p0, v6, :cond_a

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    move v1, v4

    .line 197
    :goto_7
    if-ge v1, v0, :cond_b

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    add-int/lit8 v1, v1, 0x1

    .line 204
    .line 205
    check-cast v3, Landroid/widget/Button;

    .line 206
    .line 207
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {v3, p0, v5, p0, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    move v3, v4

    .line 220
    :goto_8
    return v3

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
