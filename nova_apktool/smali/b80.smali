.class public final Lb80;
.super Ly70;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final h:Le80;

.field public final i:Lc80;

.field public final j:Lie;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le80;Lc80;Lie;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lxb0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb80;->h:Le80;

    .line 5
    .line 6
    iput-object p2, p0, Lb80;->i:Lc80;

    .line 7
    .line 8
    iput-object p3, p0, Lb80;->j:Lie;

    .line 9
    .line 10
    iput-object p4, p0, Lb80;->k:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb80;->q(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqc1;->a:Lqc1;

    .line 7
    .line 8
    return-object p0
.end method

.method public final q(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lb80;->j:Lie;

    .line 2
    .line 3
    invoke-static {p1}, Le80;->N(Lxb0;)Lie;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lb80;->h:Le80;

    .line 8
    .line 9
    iget-object v1, p0, Lb80;->i:Lc80;

    .line 10
    .line 11
    iget-object p0, p0, Lb80;->k:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v2, p1, Lie;->h:Le80;

    .line 16
    .line 17
    new-instance v3, Lb80;

    .line 18
    .line 19
    invoke-direct {v3, v0, v1, p1, p0}, Lb80;-><init>(Le80;Lc80;Lie;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-static {v2, v3, v4}, Ld;->v(Le80;Ly70;I)Lqq;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lnh0;->d:Lnh0;

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {p1}, Le80;->N(Lxb0;)Lie;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v0, v1, p0}, Le80;->x(Lc80;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Le80;->l(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
