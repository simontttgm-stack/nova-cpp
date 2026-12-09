.class public final Ltm;
.super Laf0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lq31;Landroid/graphics/RectF;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Laf0;-><init>(Lq31;)V

    .line 10
    iput-object p2, p0, Ltm;->q:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Ltm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laf0;-><init>(Laf0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Ltm;->q:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput-object p1, p0, Ltm;->q:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lum;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbf0;-><init>(Laf0;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lum;->A:Ltm;

    .line 7
    .line 8
    invoke-virtual {v0}, Lbf0;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
