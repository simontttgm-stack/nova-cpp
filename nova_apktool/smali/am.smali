.class public final Lam;
.super Ltl;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final f:Lam;

.field public static final g:Lzn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lam;

    .line 2
    .line 3
    invoke-direct {v0}, Ltl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lam;->f:Lam;

    .line 7
    .line 8
    sget-object v0, Lmq;->a:Lzn;

    .line 9
    .line 10
    sput-object v0, Lam;->g:Lzn;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B(Lpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lam;->g:Lzn;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lzn;->B(Lpl;Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final D(Lpl;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lam;->g:Lzn;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    return p0
.end method
