.class public final Lpw0;
.super Lez0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lhw0;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLhw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpw0;->e:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lpw0;->f:J

    .line 7
    .line 8
    iput-object p4, p0, Lpw0;->g:Lhw0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lpw0;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Lef0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lpw0;->e:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lef0;->c:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lin;->s(Ljava/lang/String;)Lef0;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final m()Lzb;
    .locals 0

    .line 1
    iget-object p0, p0, Lpw0;->g:Lhw0;

    .line 2
    .line 3
    return-object p0
.end method
