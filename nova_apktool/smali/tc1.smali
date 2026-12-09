.class public final Ltc1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lam1;


# static fields
.field public static final e:Ldm1;


# instance fields
.field public d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldm1;

    .line 2
    .line 3
    const v1, 0xacc1

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ldm1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltc1;->e:Ldm1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ldm1;
    .locals 0

    .line 1
    sget-object p0, Ltc1;->e:Ldm1;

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
    iget-object p0, p0, Ltc1;->d:[B

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    array-length p0, p0

    .line 10
    :goto_0
    invoke-direct {v0, p0}, Ldm1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final c()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ltc1;->d:[B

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

.method public final d()Ldm1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ltc1;->b()Ldm1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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
    iput-object p1, p0, Ltc1;->d:[B

    .line 7
    .line 8
    return-void
.end method

.method public final f()[B
    .locals 0

    .line 1
    iget-object p0, p0, Ltc1;->d:[B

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
