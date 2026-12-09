.class public final Ljc1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lay;


# instance fields
.field public final d:Lpl;

.field public final e:Ljava/lang/Object;

.field public final f:Lz9;


# direct methods
.method public constructor <init>(Lay;Lpl;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljc1;->d:Lpl;

    .line 5
    .line 6
    invoke-static {p2}, Ld;->R(Lpl;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Ljc1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p2, Lz9;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-direct {p2, p1, v0, v1}, Lz9;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Ljc1;->f:Lz9;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lcl;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ljc1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Ljc1;->f:Lz9;

    .line 4
    .line 5
    iget-object p0, p0, Ljc1;->d:Lpl;

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v1, p2}, Lfm1;->Y(Lpl;Ljava/lang/Object;Ljava/lang/Object;Ln10;Lcl;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lyl;->d:Lyl;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lqc1;->a:Lqc1;

    .line 17
    .line 18
    return-object p0
.end method
