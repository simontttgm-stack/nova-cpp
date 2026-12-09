.class public final Lwx;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lc11;


# instance fields
.field public final synthetic a:I

.field public final b:Lc11;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc11;Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwx;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lwx;->b:Lc11;

    iput-object p2, p0, Lwx;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwq;Ll7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwx;->a:I

    .line 3
    .line 4
    sget-object v0, Lf11;->k:Lf11;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwx;->b:Lc11;

    .line 10
    .line 11
    iput-object p2, p0, Lwx;->c:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lwx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwx;->b:Lc11;

    .line 7
    .line 8
    invoke-static {v0}, Ld11;->i0(Lc11;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lwx;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/Comparator;

    .line 15
    .line 16
    invoke-static {v0, p0}, Lyg;->N0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Ltx;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Ltx;-><init>(Lwx;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
