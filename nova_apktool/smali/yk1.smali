.class public final Lyk1;
.super Ldl;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public g:Lal1;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lal1;

.field public j:I


# direct methods
.method public constructor <init>(Lal1;Ldl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyk1;->i:Lal1;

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
    iput-object p1, p0, Lyk1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyk1;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyk1;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lyk1;->i:Lal1;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lal1;->a(Lal1;Ldl;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
