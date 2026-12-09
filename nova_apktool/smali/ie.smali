.class public final Lie;
.super Lw70;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lhe;


# instance fields
.field public final h:Le80;


# direct methods
.method public constructor <init>(Le80;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxb0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie;->h:Le80;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly70;->p()Le80;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Le80;->u(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lie;->q(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqc1;->a:Lqc1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final q(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lie;->h:Le80;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly70;->p()Le80;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Le80;->p(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
