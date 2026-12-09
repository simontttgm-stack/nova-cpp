.class public Lio;
.super Lp;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lpl;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lio;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lp;-><init>(Lpl;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget v0, p0, Lio;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Le80;->E(Ljava/lang/Throwable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lp;->f:Lpl;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lfw0;->E(Lpl;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
