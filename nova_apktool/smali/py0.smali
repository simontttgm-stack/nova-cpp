.class public final Lpy0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lam1;


# static fields
.field public static final g:Ldm1;


# instance fields
.field public d:S

.field public e:Z

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldm1;

    .line 2
    .line 3
    const v1, 0xa11e

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ldm1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lpy0;->g:Ldm1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ldm1;
    .locals 0

    .line 1
    sget-object p0, Lpy0;->g:Ldm1;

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
    iget p0, p0, Lpy0;->f:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x2

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ldm1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c()[B
    .locals 4

    .line 1
    iget-short v0, p0, Lpy0;->d:S

    .line 2
    .line 3
    iget-boolean p0, p0, Lpy0;->e:Z

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p0, 0x8000

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    or-int/2addr p0, v0

    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    int-to-long v2, p0

    .line 17
    invoke-static {v0, v2, v3, v1}, Liq0;->T(IJ[B)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final d()Ldm1;
    .locals 1

    .line 1
    new-instance p0, Ldm1;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Ldm1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final e([BII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p3, v0, :cond_1

    .line 3
    .line 4
    invoke-static {p1, p2, v0}, Liq0;->p([BII)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    long-to-int p1, p1

    .line 9
    and-int/lit16 p2, p1, 0x7fff

    .line 10
    .line 11
    int-to-short p2, p2

    .line 12
    iput-short p2, p0, Lpy0;->d:S

    .line 13
    .line 14
    const p2, 0x8000

    .line 15
    .line 16
    .line 17
    and-int/2addr p1, p2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Lpy0;->e:Z

    .line 24
    .line 25
    add-int/lit8 p3, p3, -0x2

    .line 26
    .line 27
    iput p3, p0, Lpy0;->f:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    new-instance p0, Ljava/util/zip/ZipException;

    .line 31
    .line 32
    const-string p1, "Too short content for ResourceAlignmentExtraField (0xa11e): "

    .line 33
    .line 34
    invoke-static {p3, p1}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final f()[B
    .locals 4

    .line 1
    iget v0, p0, Lpy0;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    add-int/2addr v0, v1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iget-short v2, p0, Lpy0;->d:S

    .line 8
    .line 9
    iget-boolean p0, p0, Lpy0;->e:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const p0, 0x8000

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    or-int/2addr p0, v2

    .line 19
    int-to-long v2, p0

    .line 20
    invoke-static {v1, v2, v3, v0}, Liq0;->T(IJ[B)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
