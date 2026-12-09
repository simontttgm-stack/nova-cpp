.class public final Lgr;
.super Ltw0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public c:Ljava/lang/String;

.field public final d:Lhs;

.field public e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lhs;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ltw0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgr;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lgr;->d:Lhs;

    .line 10
    .line 11
    sget-object p1, Lvv;->d:Lvv;

    .line 12
    .line 13
    iput-object p1, p0, Lgr;->e:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgr;->e:Ljava/util/List;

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
    check-cast p1, Lfr;

    .line 2
    .line 3
    iget-object v0, p0, Lgr;->e:Ljava/util/List;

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
    iget-object v0, p1, Lfr;->u:Landroid/widget/TextView;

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
    iget-object v0, p1, Lfr;->t:Landroid/widget/ImageView;

    .line 21
    .line 22
    invoke-static {v0, p2}, Lj4;->c(Landroid/widget/ImageView;Lg7;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lfr;->v:Landroid/widget/CheckBox;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Lg7;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lgr;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p1, Lsx0;->a:Landroid/view/View;

    .line 47
    .line 48
    new-instance v0, Ler;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1, p2}, Ler;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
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
    new-instance p1, Lfr;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lfr;-><init>(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
