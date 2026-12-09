.class public final synthetic Lr50;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz50;


# direct methods
.method public synthetic constructor <init>(Lz50;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr50;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lr50;->e:Lz50;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lr50;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lr50;->e:Lz50;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lz50;->o:Z

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    xor-int/2addr p1, v0

    .line 12
    iput-boolean p1, p0, Lz50;->o:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lz50;->e()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lz50;->c(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lz50;->k:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lz50;->d(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
