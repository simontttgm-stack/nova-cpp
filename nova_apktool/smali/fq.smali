.class public final Lfq;
.super Ltw0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final c:Lbq;

.field public d:Ljava/util/List;

.field public e:Z


# direct methods
.method public constructor <init>(Lbq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltw0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfq;->c:Lbq;

    .line 5
    .line 6
    sget-object p1, Lvv;->d:Lvv;

    .line 7
    .line 8
    iput-object p1, p0, Lfq;->d:Ljava/util/List;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lfq;->e:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfq;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Lsx0;I)V
    .locals 6

    .line 1
    check-cast p1, Leq;

    .line 2
    .line 3
    iget-object v0, p0, Lfq;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lg7;

    .line 10
    .line 11
    iget-object v0, p1, Leq;->u:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v1, p2, Lg7;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lj4;->a:Lj4;

    .line 19
    .line 20
    iget-object v0, p1, Leq;->t:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-static {v0, p2}, Lj4;->c(Landroid/widget/ImageView;Lg7;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Leq;->w:Landroid/widget/CheckBox;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p2, Lg7;->f:Z

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-boolean v4, p0, Lfq;->e:Z

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    move v4, v2

    .line 45
    :goto_1
    iget-object v5, p1, Leq;->v:Landroid/widget/TextView;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x8

    .line 51
    .line 52
    :goto_2
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p2, Lg7;->d:Z

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 61
    .line 62
    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    move v3, v1

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const v3, 0x3ecccccd    # 0.4f

    .line 70
    .line 71
    .line 72
    :goto_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lsx0;->a:Landroid/view/View;

    .line 76
    .line 77
    iget-boolean v3, p2, Lg7;->f:Z

    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    iget-boolean v3, p0, Lfq;->e:Z

    .line 82
    .line 83
    if-nez v3, :cond_4

    .line 84
    .line 85
    const v1, 0x3ee66666    # 0.45f

    .line 86
    .line 87
    .line 88
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 89
    .line 90
    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    new-instance p1, Ly3;

    .line 94
    .line 95
    invoke-direct {p1, p2, p0, v2}, Ly3;-><init>(Ljava/lang/Object;Ltw0;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)Lsx0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x7f0c003d

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lti0;->a:Ljava/util/Set;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lti0;->a(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Leq;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Leq;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
