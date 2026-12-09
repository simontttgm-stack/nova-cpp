.class public final Lw8;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Runnable;

.field public final synthetic h:Ly8;


# direct methods
.method public constructor <init>(Ly8;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8;->h:Ly8;

    .line 5
    .line 6
    iput-object p2, p0, Lw8;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lw8;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput p4, p0, Lw8;->f:I

    .line 11
    .line 12
    iput-object p5, p0, Lw8;->g:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    new-instance v0, Lv8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv8;-><init>(Lw8;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lin;->i(Lc70;Z)Lsp;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lw8;->h:Ly8;

    .line 12
    .line 13
    iget-object v1, v1, Ly8;->c:Lx8;

    .line 14
    .line 15
    new-instance v2, Ly1;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    invoke-direct {v2, p0, v3, v0}, Ly1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lx8;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
