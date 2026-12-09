.class public final synthetic Lmk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lmk0;->d:I

    .line 2
    .line 3
    iput p1, p0, Lmk0;->e:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lmk0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyk0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget p0, p0, Lmk0;->e:I

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lyk0;-><init>(II)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lhd;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ltk0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget p0, p0, Lmk0;->e:I

    .line 24
    .line 25
    invoke-direct {v1, p0, v2, v0}, Ltk0;-><init>(IILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_1
    new-instance v0, Lyk0;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iget p0, p0, Lmk0;->e:I

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lyk0;-><init>(II)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance v0, Lhd;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Ltk0;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iget p0, p0, Lmk0;->e:I

    .line 47
    .line 48
    invoke-direct {v1, p0, v2, v0}, Ltk0;-><init>(IILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_3
    new-instance v0, Lyk0;

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    iget p0, p0, Lmk0;->e:I

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lyk0;-><init>(II)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
