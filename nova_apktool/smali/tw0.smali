.class public abstract Ltw0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Luw0;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Luw0;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltw0;->a:Luw0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ltw0;->b:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(I)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltw0;->a:Luw0;

    .line 2
    .line 3
    invoke-virtual {p0}, Luw0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract d(Lsx0;I)V
.end method

.method public abstract e(Landroid/view/ViewGroup;)Lsx0;
.end method
