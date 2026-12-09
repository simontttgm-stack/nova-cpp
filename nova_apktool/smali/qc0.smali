.class public final synthetic Lqc0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/MainActivity;

.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/MainActivity;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqc0;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lqc0;->e:Lcom/example/nova/MainActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lqc0;->f:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lqc0;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lqc0;->f:Landroid/widget/TextView;

    .line 5
    .line 6
    iget-object p0, p0, Lqc0;->e:Lcom/example/nova/MainActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/example/nova/MainActivity;->A2:I

    .line 12
    .line 13
    :try_start_0
    invoke-static {p0}, Lgi1;->d(Landroid/content/Context;)Lfi1;

    .line 14
    .line 15
    .line 16
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    new-instance v3, Lhz0;

    .line 20
    .line 21
    invoke-direct {v3, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v3

    .line 25
    :goto_0
    nop

    .line 26
    instance-of v3, v0, Lhz0;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :goto_1
    check-cast v1, Lfi1;

    .line 33
    .line 34
    new-instance v0, Lsc;

    .line 35
    .line 36
    const/4 v3, 0x7

    .line 37
    invoke-direct {v0, p0, v1, v2, v3}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/example/nova/MainActivity;->V:Leg;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lb70;->M(Leg;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v1, Lbp;

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    invoke-direct {v1, p0, v2, v0, v3}, Lbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string p0, "clientData"

    .line 67
    .line 68
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
