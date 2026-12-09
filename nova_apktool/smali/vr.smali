.class public final synthetic Lvr;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lxr;

.field public final synthetic f:Lyr;


# direct methods
.method public synthetic constructor <init>(Lxr;Lyr;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvr;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lvr;->e:Lxr;

    .line 4
    .line 5
    iput-object p2, p0, Lvr;->f:Lyr;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Lvr;->d:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iget-object v1, p0, Lvr;->f:Lyr;

    .line 5
    .line 6
    iget-object p0, p0, Lvr;->e:Lxr;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsx0;->b()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, v1, Lyr;->e:Lhs;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lhs;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p0}, Lsx0;->b()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eq p0, v0, :cond_1

    .line 32
    .line 33
    iget-object p1, v1, Lyr;->c:Lhs;

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Lhs;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
