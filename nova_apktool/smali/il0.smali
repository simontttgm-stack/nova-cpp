.class public final synthetic Lil0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lil0;->d:I

    .line 5
    .line 6
    iput p2, p0, Lil0;->e:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lxk0;

    .line 2
    .line 3
    iget v1, p0, Lil0;->d:I

    .line 4
    .line 5
    iget p0, p0, Lil0;->e:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lxk0;-><init>(IF)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
