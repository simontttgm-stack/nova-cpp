.class public final Lwq;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lc11;


# instance fields
.field public final synthetic a:I

.field public final b:Lc11;

.field public final c:Lj10;


# direct methods
.method public synthetic constructor <init>(Lc11;Lj10;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwq;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwq;->b:Lc11;

    .line 4
    .line 5
    iput-object p2, p0, Lwq;->c:Lj10;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget v0, p0, Lwq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lua1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lua1;-><init>(Lwq;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lvq;

    .line 13
    .line 14
    iget-object v1, p0, Lwq;->b:Lc11;

    .line 15
    .line 16
    invoke-interface {v1}, Lc11;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object p0, p0, Lwq;->c:Lj10;

    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lvq;-><init>(Ljava/util/Iterator;Lj10;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
