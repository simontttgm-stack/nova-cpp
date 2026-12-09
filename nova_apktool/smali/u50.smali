.class public final Lu50;
.super Liq0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lu50;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lu50;->g:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwj0;

    .line 7
    .line 8
    check-cast p2, Lwj0;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lwj0;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p1, Lp50;

    .line 16
    .line 17
    check-cast p2, Lp50;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lp50;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget p0, p0, Lu50;->g:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwj0;

    .line 7
    .line 8
    check-cast p2, Lwj0;

    .line 9
    .line 10
    iget-object p0, p1, Lwj0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p2, Lwj0;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast p1, Lp50;

    .line 20
    .line 21
    check-cast p2, Lp50;

    .line 22
    .line 23
    iget-object p0, p1, Lp50;->a:Lo50;

    .line 24
    .line 25
    iget-object p0, p0, Lo50;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p2, Lp50;->a:Lo50;

    .line 28
    .line 29
    iget-object p1, p1, Lo50;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0, p1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
