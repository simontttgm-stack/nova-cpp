.class public final synthetic Lvi0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwi0;


# direct methods
.method public synthetic constructor <init>(Lwi0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvi0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvi0;->e:Lwi0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lwi0;Lyi0;)V
    .locals 0

    .line 10
    const/4 p2, 0x1

    iput p2, p0, Lvi0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi0;->e:Lwi0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lvi0;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lvi0;->e:Lwi0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lbj0;->a(Lwi0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lbj0;->m()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lbj0;->p:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-static {p0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :catchall_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Llc0;

    .line 35
    .line 36
    :try_start_0
    iget-object v0, v0, Llc0;->a:Lcom/example/nova/MainActivity;

    .line 37
    .line 38
    sget v1, Lcom/example/nova/MainActivity;->A2:I

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/example/nova/MainActivity;->b1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    invoke-static {p0}, Lbj0;->b(Lwi0;)Lvl0;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
