.class public final Lr70;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lam1;


# static fields
.field public static final d:Ldm1;

.field public static final e:Ldm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldm1;

    .line 2
    .line 3
    const v1, 0xcafe

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ldm1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lr70;->d:Ldm1;

    .line 10
    .line 11
    new-instance v0, Ldm1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ldm1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lr70;->e:Ldm1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ldm1;
    .locals 0

    .line 1
    sget-object p0, Lr70;->d:Ldm1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ldm1;
    .locals 0

    .line 1
    sget-object p0, Lr70;->e:Ldm1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()[B
    .locals 0

    .line 1
    sget-object p0, Liq0;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ldm1;
    .locals 0

    .line 1
    sget-object p0, Lr70;->e:Ldm1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e([BII)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/util/zip/ZipException;

    .line 5
    .line 6
    const-string p1, "JarMarker doesn\'t expect any data"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final f()[B
    .locals 0

    .line 1
    sget-object p0, Liq0;->a:[B

    .line 2
    .line 3
    return-object p0
.end method
