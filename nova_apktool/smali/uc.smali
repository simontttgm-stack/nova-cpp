.class public final Luc;
.super Lin;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final o:Landroid/graphics/Typeface;

.field public final p:Ld1;

.field public q:Z


# direct methods
.method public constructor <init>(Ld1;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luc;->o:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p1, p0, Luc;->p:Ld1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Luc;->q:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Luc;->p:Ld1;

    .line 6
    .line 7
    iget-object p1, p1, Ld1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lsg;

    .line 10
    .line 11
    iget-object p0, p0, Luc;->o:Landroid/graphics/Typeface;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lsg;->j(Landroid/graphics/Typeface;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p0}, Lsg;->h(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final D(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Luc;->q:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Luc;->p:Ld1;

    .line 6
    .line 7
    iget-object p0, p0, Ld1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsg;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsg;->j(Landroid/graphics/Typeface;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lsg;->h(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
