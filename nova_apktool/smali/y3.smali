.class public final synthetic Ly3;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ltw0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ltw0;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly3;->c:Ltw0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    iget p1, p0, Ly3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ly3;->c:Ltw0;

    .line 4
    .line 5
    iget-object p0, p0, Ly3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lxr;

    .line 11
    .line 12
    check-cast v0, Lyr;

    .line 13
    .line 14
    invoke-virtual {p0}, Lsx0;->b()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 p1, -0x1

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Lyr;->d:Lbq;

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p0, p2}, Lbq;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Lg7;

    .line 36
    .line 37
    check-cast v0, Lfq;

    .line 38
    .line 39
    iput-boolean p2, p0, Lg7;->d:Z

    .line 40
    .line 41
    iget-object p1, v0, Lfq;->c:Lbq;

    .line 42
    .line 43
    iget-object p0, p0, Lg7;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p0, p2}, Lbq;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    check-cast p0, Lg7;

    .line 54
    .line 55
    check-cast v0, La4;

    .line 56
    .line 57
    iput-boolean p2, p0, Lg7;->d:Z

    .line 58
    .line 59
    iget-object p1, v0, La4;->c:Lu11;

    .line 60
    .line 61
    iget-object p0, p0, Lg7;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p0, p2}, Lu11;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
