.class public final synthetic Lwy0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lwy0;->d:I

    .line 2
    .line 3
    iput-object p3, p0, Lwy0;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Lwy0;->e:I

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
    .locals 3

    .line 1
    iget v0, p0, Lwy0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwy0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/example/nova/WarpConfigsActivity;

    .line 9
    .line 10
    iget p0, p0, Lwy0;->e:I

    .line 11
    .line 12
    sget-object v1, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 13
    .line 14
    :try_start_0
    iget-object v0, v0, Lcom/example/nova/WarpConfigsActivity;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "rvConfigs"

    .line 23
    .line 24
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :catchall_0
    :goto_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lwy0;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 33
    .line 34
    iget p0, p0, Lwy0;->e:I

    .line 35
    .line 36
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/view/View;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(Landroid/view/View;IZ)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void

    .line 51
    :pswitch_1
    iget-object v0, p0, Lwy0;->f:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lb70;

    .line 54
    .line 55
    iget p0, p0, Lwy0;->e:I

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lb70;->R(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
