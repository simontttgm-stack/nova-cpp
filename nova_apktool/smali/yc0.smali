.class public final synthetic Lyc0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILe41;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lyc0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lyc0;->e:I

    .line 8
    .line 9
    iput-object p2, p0, Lyc0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;I)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lyc0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc0;->f:Ljava/lang/Object;

    iput p2, p0, Lyc0;->e:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyc0;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lyc0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget p0, p0, Lyc0;->e:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Le41;

    .line 11
    .line 12
    new-instance v0, Ltk0;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v0, p0, v2, v1}, Ltk0;-><init>(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    check-cast v1, Lcom/example/nova/MainActivity;

    .line 20
    .line 21
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Lcom/example/nova/MainActivity;->p0(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
