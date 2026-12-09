.class public final synthetic Ljk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:[F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FII[FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljk0;->d:F

    .line 5
    .line 6
    iput p2, p0, Ljk0;->e:I

    .line 7
    .line 8
    iput p3, p0, Ljk0;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Ljk0;->g:[F

    .line 11
    .line 12
    iput p5, p0, Ljk0;->h:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lbl0;

    .line 2
    .line 3
    iget v1, p0, Ljk0;->d:F

    .line 4
    .line 5
    iget v2, p0, Ljk0;->e:I

    .line 6
    .line 7
    iget v3, p0, Ljk0;->f:I

    .line 8
    .line 9
    iget-object v4, p0, Ljk0;->g:[F

    .line 10
    .line 11
    iget v5, p0, Ljk0;->h:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lbl0;-><init>(FII[FI)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
