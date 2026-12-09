.class public final Lub;
.super Ldl;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvb;

.field public i:I


# direct methods
.method public constructor <init>(Lvb;Ldl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lub;->h:Lvb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldl;-><init>(Lcl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Lub;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lub;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lub;->i:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lub;->h:Lvb;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lvb;->A(Lzd;IJLdl;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lyl;->d:Lyl;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Lyd;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lyd;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method
