.class public final Le81;
.super Lin;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Landroid/text/TextPaint;

.field public final synthetic q:Lin;

.field public final synthetic r:Lf81;


# direct methods
.method public constructor <init>(Lf81;Landroid/content/Context;Landroid/text/TextPaint;Lin;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le81;->r:Lf81;

    .line 5
    .line 6
    iput-object p2, p0, Le81;->o:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Le81;->p:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Le81;->q:Lin;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Le81;->q:Lin;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lin;->C(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Le81;->o:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Le81;->p:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Le81;->r:Lf81;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lf81;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Le81;->q:Lin;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lin;->D(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
