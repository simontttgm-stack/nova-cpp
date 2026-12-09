.class public final Lwc1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lam1;


# instance fields
.field public d:Ldm1;

.field public e:[B

.field public f:[B


# virtual methods
.method public final a()Ldm1;
    .locals 0

    .line 1
    iget-object p0, p0, Lwc1;->d:Ldm1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ldm1;
    .locals 1

    .line 1
    new-instance v0, Ldm1;

    .line 2
    .line 3
    iget-object p0, p0, Lwc1;->e:[B

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    array-length p0, p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    invoke-direct {v0, p0}, Ldm1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lwc1;->f:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lem1;->a([B)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lwc1;->e:[B

    .line 11
    .line 12
    invoke-static {p0}, Lem1;->a([B)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d()Ldm1;
    .locals 1

    .line 1
    iget-object v0, p0, Lwc1;->f:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ldm1;

    .line 6
    .line 7
    array-length v0, v0

    .line 8
    invoke-direct {p0, v0}, Ldm1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lwc1;->b()Ldm1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final e([BII)V
    .locals 0

    .line 1
    add-int/2addr p3, p2

    .line 2
    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lem1;->a([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lwc1;->e:[B

    .line 11
    .line 12
    return-void
.end method

.method public final f()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lwc1;->e:[B

    .line 2
    .line 3
    invoke-static {p0}, Lem1;->a([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
