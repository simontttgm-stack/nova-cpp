.class public final Lkb;
.super Lj0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public n:J

.field public o:Z


# virtual methods
.method public final a0()Llb;
    .locals 4

    .line 1
    new-instance v0, Llb;

    .line 2
    .line 3
    iget-object v1, p0, Lj0;->m:Ly;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v1, Ly;->m:Ljava/io/InputStream;

    .line 8
    .line 9
    iget-wide v2, p0, Lkb;->n:J

    .line 10
    .line 11
    iget-boolean p0, p0, Lkb;->o:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Llb;-><init>(Ljava/io/InputStream;JZ)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const-string p0, "origin == null"

    .line 18
    .line 19
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method
