.class public final Ld81;
.super Lb70;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic A:Lf81;

.field public final synthetic z:Lin;


# direct methods
.method public constructor <init>(Lf81;Lin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld81;->A:Lf81;

    .line 5
    .line 6
    iput-object p2, p0, Ld81;->z:Lin;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final R(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld81;->A:Lf81;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lf81;->m:Z

    .line 5
    .line 6
    iget-object p0, p0, Ld81;->z:Lin;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lin;->C(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final S(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld81;->A:Lf81;

    .line 2
    .line 3
    iget v1, v0, Lf81;->c:I

    .line 4
    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, Lf81;->n:Landroid/graphics/Typeface;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lf81;->m:Z

    .line 13
    .line 14
    iget-object p0, p0, Ld81;->z:Lin;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lin;->D(Landroid/graphics/Typeface;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
