.class public final Lcom/example/nova/GlowPillButton;
.super Lo4;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lxi0;


# static fields
.field public static final r:I


# instance fields
.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Ly61;

.field public m:I

.field public n:I

.field public o:F

.field public p:F

.field public q:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0xd7

    .line 2
    .line 3
    const/16 v1, 0x4b

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput v0, Lcom/example/nova/GlowPillButton;->r:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x1010048

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Lo4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/example/nova/GlowPillButton;->g:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/example/nova/GlowPillButton;->h:Landroid/graphics/Paint;

    .line 24
    .line 25
    new-instance p1, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/example/nova/GlowPillButton;->i:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance p1, Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/example/nova/GlowPillButton;->j:Landroid/graphics/RectF;

    .line 38
    .line 39
    new-instance p1, Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/example/nova/GlowPillButton;->k:Landroid/graphics/RectF;

    .line 45
    .line 46
    new-instance p1, Lah;

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    invoke-direct {p1, v0, p0}, Lah;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ly61;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Ly61;-><init>(Ly00;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/example/nova/GlowPillButton;->l:Ly61;

    .line 58
    .line 59
    const/16 p1, 0x36

    .line 60
    .line 61
    const/16 v0, 0xdc

    .line 62
    .line 63
    const/16 v1, 0xd0

    .line 64
    .line 65
    const/16 v2, 0xff

    .line 66
    .line 67
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iput p1, p0, Lcom/example/nova/GlowPillButton;->m:I

    .line 72
    .line 73
    const/16 p1, 0xac

    .line 74
    .line 75
    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/example/nova/GlowPillButton;->n:I

    .line 80
    .line 81
    const/high16 p1, 0x41200000    # 10.0f

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/example/nova/GlowPillButton;->a(F)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/example/nova/GlowPillButton;->o:F

    .line 88
    .line 89
    const/high16 p1, 0x41000000    # 8.0f

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/example/nova/GlowPillButton;->a(F)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput p1, p0, Lcom/example/nova/GlowPillButton;->p:F

    .line 96
    .line 97
    const/high16 p1, 0x41300000    # 11.0f

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/example/nova/GlowPillButton;->a(F)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    iput p1, p0, Lcom/example/nova/GlowPillButton;->q:F

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p2}, Lo4;->setAllCaps(Z)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private final getFocusGlowFilter()Landroid/graphics/BlurMaskFilter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/example/nova/GlowPillButton;->l:Ly61;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly61;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/BlurMaskFilter;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    return p1
.end method

.method public final d(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Lo4;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/example/nova/GlowPillButton;->o:F

    .line 5
    .line 6
    iget v1, p0, Lcom/example/nova/GlowPillButton;->p:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    iget v3, p0, Lcom/example/nova/GlowPillButton;->o:F

    .line 14
    .line 15
    sub-float/2addr v2, v3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    iget v4, p0, Lcom/example/nova/GlowPillButton;->p:F

    .line 22
    .line 23
    sub-float/2addr v3, v4

    .line 24
    iget-object v4, p0, Lcom/example/nova/GlowPillButton;->j:Landroid/graphics/RectF;

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    cmpg-float v0, v0, v1

    .line 35
    .line 36
    const/high16 v2, 0x40000000    # 2.0f

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    cmpg-float v0, v0, v1

    .line 46
    .line 47
    if-gtz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    div-float/2addr v0, v2

    .line 55
    iget-object v5, p0, Lcom/example/nova/GlowPillButton;->g:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 61
    .line 62
    .line 63
    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    .line 67
    .line 68
    iget v7, p0, Lcom/example/nova/GlowPillButton;->n:I

    .line 69
    .line 70
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    new-instance v7, Landroid/graphics/BlurMaskFilter;

    .line 74
    .line 75
    iget v8, p0, Lcom/example/nova/GlowPillButton;->q:F

    .line 76
    .line 77
    sget-object v9, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 78
    .line 79
    invoke-direct {v7, v8, v9}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v4, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    iget-object v5, p0, Lcom/example/nova/GlowPillButton;->h:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v5}, Landroid/graphics/Paint;->reset()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 97
    .line 98
    .line 99
    iget v6, p0, Lcom/example/nova/GlowPillButton;->m:I

    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v4, v0, v0, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    const/high16 v0, 0x40400000    # 3.0f

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lcom/example/nova/GlowPillButton;->a(F)F

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 120
    .line 121
    sub-float/2addr v6, v5

    .line 122
    iget v7, v4, Landroid/graphics/RectF;->top:F

    .line 123
    .line 124
    sub-float/2addr v7, v5

    .line 125
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 126
    .line 127
    add-float/2addr v8, v5

    .line 128
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 129
    .line 130
    add-float/2addr v4, v5

    .line 131
    iget-object v5, p0, Lcom/example/nova/GlowPillButton;->k:Landroid/graphics/RectF;

    .line 132
    .line 133
    invoke-virtual {v5, v6, v7, v8, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    cmpg-float v4, v4, v1

    .line 141
    .line 142
    if-lez v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    cmpg-float v1, v4, v1

    .line 149
    .line 150
    if-gtz v1, :cond_2

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_2
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    div-float/2addr v1, v2

    .line 158
    iget-object v2, p0, Lcom/example/nova/GlowPillButton;->i:Landroid/graphics/Paint;

    .line 159
    .line 160
    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 164
    .line 165
    .line 166
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    .line 170
    .line 171
    const/high16 v6, 0x40c00000    # 6.0f

    .line 172
    .line 173
    invoke-virtual {p0, v6}, Lcom/example/nova/GlowPillButton;->a(F)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 178
    .line 179
    .line 180
    sget v6, Lcom/example/nova/GlowPillButton;->r:I

    .line 181
    .line 182
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p0}, Lcom/example/nova/GlowPillButton;->getFocusGlowFilter()Landroid/graphics/BlurMaskFilter;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v5, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Lcom/example/nova/GlowPillButton;->a(F)F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 209
    .line 210
    .line 211
    const/4 v0, -0x1

    .line 212
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v5, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 216
    .line 217
    .line 218
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lbj0;->i(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
