.class public final synthetic Lhl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lhl0;->d:I

    .line 5
    .line 6
    iput p1, p0, Lhl0;->e:F

    .line 7
    .line 8
    iput p2, p0, Lhl0;->f:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lkk0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Lhl0;->e:F

    .line 5
    .line 6
    iget v3, p0, Lhl0;->f:F

    .line 7
    .line 8
    iget p0, p0, Lhl0;->d:I

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, p0, v1}, Lkk0;-><init>(FFII)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
