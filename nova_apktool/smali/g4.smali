.class public final Lg4;
.super Ldl;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public g:Ljava/util/Set;

.field public h:Landroid/content/Context;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lj4;

.field public k:I


# direct methods
.method public constructor <init>(Lj4;Ldl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg4;->j:Lj4;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lg4;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg4;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg4;->k:I

    .line 9
    .line 10
    iget-object p1, p0, Lg4;->j:Lj4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lj4;->d(Landroid/content/Context;Ljava/util/Set;Ldl;)Ljava/io/Serializable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
