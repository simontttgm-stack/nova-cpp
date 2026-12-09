.class public final La4;
.super Ltw0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final c:Lu11;

.field public d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lu11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltw0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La4;->c:Lu11;

    .line 5
    .line 6
    sget-object p1, Lvv;->d:Lvv;

    .line 7
    .line 8
    iput-object p1, p0, La4;->d:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, La4;->d:Ljava/util/List;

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
    .locals 3

    .line 1
    check-cast p1, Lz3;

    .line 2
    .line 3
    iget-object v0, p1, Lz3;->w:Landroid/widget/CheckBox;

    .line 4
    .line 5
    iget-object v1, p0, La4;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lg7;

    .line 12
    .line 13
    iget-object v1, p1, Lz3;->u:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v2, p2, Lg7;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lj4;->a:Lj4;

    .line 21
    .line 22
    iget-object v1, p1, Lz3;->t:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-static {v1, p2}, Lj4;->c(Landroid/widget/ImageView;Lg7;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lz3;->v:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-boolean v1, p2, Lg7;->f:Z

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v1, 0x8

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p2, Lg7;->f:Z

    .line 42
    .line 43
    xor-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p2, Lg7;->f:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const p1, 0x3ecccccd    # 0.4f

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p2, Lg7;->d:Z

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ly3;

    .line 71
    .line 72
    invoke-direct {p1, p2, p0, v2}, Ly3;-><init>(Ljava/lang/Object;Ltw0;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 76
    .line 77
    .line 78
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
    new-instance p1, Lz3;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lz3;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
