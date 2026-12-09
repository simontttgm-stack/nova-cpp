.class public final synthetic Lzk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Le41;

.field public final synthetic e:[I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ly00;


# direct methods
.method public synthetic constructor <init>(Le41;[IIILy00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk0;->d:Le41;

    .line 5
    .line 6
    iput-object p2, p0, Lzk0;->e:[I

    .line 7
    .line 8
    iput p3, p0, Lzk0;->f:I

    .line 9
    .line 10
    iput p4, p0, Lzk0;->g:I

    .line 11
    .line 12
    iput-object p5, p0, Lzk0;->h:Ly00;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lzk0;->h:Ly00;

    .line 2
    .line 3
    invoke-interface {v0}, Ly00;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln10;

    .line 8
    .line 9
    iget-object v1, p0, Lzk0;->d:Le41;

    .line 10
    .line 11
    iget-object v2, p0, Lzk0;->e:[I

    .line 12
    .line 13
    iget v3, p0, Lzk0;->f:I

    .line 14
    .line 15
    iget p0, p0, Lzk0;->g:I

    .line 16
    .line 17
    invoke-static {v1, v2, v3, p0, v0}, Lkl0;->i(Le41;[IIILn10;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
