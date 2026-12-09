.class public final Lgq0;
.super Ldk1;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# virtual methods
.method public final b()Lek1;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ldk1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ldk1;->c:Lgk1;

    .line 6
    .line 7
    iget-object v0, v0, Lgk1;->j:Ljk;

    .line 8
    .line 9
    iget-boolean v0, v0, Ljk;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    .line 15
    .line 16
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Lhq0;

    .line 22
    .line 23
    iget-object v1, p0, Ldk1;->b:Ljava/util/UUID;

    .line 24
    .line 25
    iget-object v2, p0, Ldk1;->c:Lgk1;

    .line 26
    .line 27
    iget-object p0, p0, Ldk1;->d:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-direct {v0, v1, v2, p0}, Lek1;-><init>(Ljava/util/UUID;Lgk1;Ljava/util/LinkedHashSet;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final c()Ldk1;
    .locals 0

    .line 1
    return-object p0
.end method
