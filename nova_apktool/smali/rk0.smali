.class public final synthetic Lrk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:[[F

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(IF[[FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrk0;->d:I

    .line 5
    .line 6
    iput p2, p0, Lrk0;->e:F

    .line 7
    .line 8
    iput-object p3, p0, Lrk0;->f:[[F

    .line 9
    .line 10
    iput p4, p0, Lrk0;->g:F

    .line 11
    .line 12
    iput p5, p0, Lrk0;->h:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lsk0;

    .line 2
    .line 3
    iget v1, p0, Lrk0;->d:I

    .line 4
    .line 5
    iget v2, p0, Lrk0;->e:F

    .line 6
    .line 7
    iget-object v3, p0, Lrk0;->f:[[F

    .line 8
    .line 9
    iget v4, p0, Lrk0;->g:F

    .line 10
    .line 11
    iget v5, p0, Lrk0;->h:F

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lsk0;-><init>(IF[[FFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
