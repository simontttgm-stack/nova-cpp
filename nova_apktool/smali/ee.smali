.class public final Lee;
.super Lj0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public n:Ljava/util/zip/CRC32;

.field public o:J

.field public p:J


# virtual methods
.method public final a0()Lfe;
    .locals 7

    .line 1
    new-instance v0, Lfe;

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
    iget-object v2, p0, Lee;->n:Ljava/util/zip/CRC32;

    .line 10
    .line 11
    iget-wide v3, p0, Lee;->p:J

    .line 12
    .line 13
    iget-wide v5, p0, Lee;->o:J

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lfe;-><init>(Ljava/io/InputStream;Ljava/util/zip/CRC32;JJ)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string p0, "origin == null"

    .line 20
    .line 21
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method
