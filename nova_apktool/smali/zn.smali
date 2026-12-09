.class public final Lzn;
.super Lrw;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final g:Lzn;


# instance fields
.field public f:Lwl;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lzn;

    .line 2
    .line 3
    sget v2, Lc81;->c:I

    .line 4
    .line 5
    sget v3, Lc81;->d:I

    .line 6
    .line 7
    sget-wide v4, Lc81;->e:J

    .line 8
    .line 9
    sget-object v6, Lc81;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Ltl;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lwl;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lwl;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lzn;->f:Lwl;

    .line 20
    .line 21
    sput-object v0, Lzn;->g:Lzn;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final B(Lpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzn;->f:Lwl;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lwl;->j(Lwl;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final C(Lpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzn;->f:Lwl;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lwl;->j(Lwl;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
