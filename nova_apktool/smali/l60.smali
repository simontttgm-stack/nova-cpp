.class public final synthetic Ll60;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll60;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ll60;->e:I

    .line 8
    .line 9
    iput-object p2, p0, Ll60;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ll60;->g:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lwx0;Ljava/util/List;I)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Ll60;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll60;->f:Ljava/lang/Object;

    iput-object p2, p0, Ll60;->g:Ljava/lang/Object;

    iput p3, p0, Ll60;->e:I

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget v0, p0, Ll60;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Ll60;->e:I

    .line 6
    .line 7
    iget-object v4, p0, Ll60;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Ll60;->f:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lwx0;

    .line 15
    .line 16
    check-cast v4, Ljava/util/List;

    .line 17
    .line 18
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    const/4 v5, -0x1

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    if-eq v0, p1, :cond_0

    .line 36
    .line 37
    iget p0, p0, Lwx0;->d:I

    .line 38
    .line 39
    if-ltz p0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iput v5, p0, Lwx0;->d:I

    .line 43
    .line 44
    :cond_1
    move v1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {v3, p1, v0, p2}, Lcom/example/nova/SettingsActivity;->Q(ILandroid/widget/TextView;FF)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget p2, p0, Lwx0;->d:I

    .line 59
    .line 60
    if-ltz p2, :cond_3

    .line 61
    .line 62
    if-ne p1, p2, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    move v1, v2

    .line 66
    :goto_0
    iput v5, p0, Lwx0;->d:I

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Ly00;

    .line 75
    .line 76
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {v3, p1, v0, p2}, Lcom/example/nova/SettingsActivity;->Q(ILandroid/widget/TextView;FF)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lwx0;->d:I

    .line 93
    .line 94
    if-ltz p1, :cond_1

    .line 95
    .line 96
    :cond_5
    :goto_1
    return v1

    .line 97
    :pswitch_0
    check-cast p0, Landroid/widget/TextView;

    .line 98
    .line 99
    check-cast v4, Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-ne v0, v1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr p1, v3

    .line 116
    int-to-float p1, p1

    .line 117
    cmpg-float p1, v0, p1

    .line 118
    .line 119
    if-gtz p1, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    sub-int/2addr v5, p1

    .line 135
    sub-int/2addr v5, v3

    .line 136
    int-to-float p1, v5

    .line 137
    cmpl-float p1, v0, p1

    .line 138
    .line 139
    if-ltz p1, :cond_7

    .line 140
    .line 141
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-ne p1, v1, :cond_8

    .line 146
    .line 147
    invoke-static {p0, v4}, Liq0;->P(Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move v1, v2

    .line 152
    :cond_8
    :goto_3
    return v1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
