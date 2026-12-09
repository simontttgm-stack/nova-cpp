.class public final Le51;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lcl;
.implements Lzl;


# instance fields
.field public final d:Lcl;

.field public final e:Lpl;


# direct methods
.method public constructor <init>(Lcl;Lpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le51;->d:Lcl;

    .line 5
    .line 6
    iput-object p2, p0, Le51;->e:Lpl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Lzl;
    .locals 1

    .line 1
    iget-object p0, p0, Le51;->d:Lcl;

    .line 2
    .line 3
    instance-of v0, p0, Lzl;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lzl;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final e()Lpl;
    .locals 0

    .line 1
    iget-object p0, p0, Le51;->e:Lpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le51;->d:Lcl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcl;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
