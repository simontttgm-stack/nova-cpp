.class public final synthetic Lll0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lmi0;

.field public final synthetic e:I

.field public final synthetic f:Lpr0;

.field public final synthetic g:Lx81;


# direct methods
.method public synthetic constructor <init>(Lmi0;ILpr0;Lx81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lll0;->d:Lmi0;

    .line 5
    .line 6
    iput p2, p0, Lll0;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lll0;->f:Lpr0;

    .line 9
    .line 10
    iput-object p4, p0, Lll0;->g:Lx81;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lll0;->d:Lmi0;

    .line 2
    .line 3
    iget v1, p0, Lll0;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lll0;->f:Lpr0;

    .line 6
    .line 7
    iget-object p0, p0, Lll0;->g:Lx81;

    .line 8
    .line 9
    const/16 v3, 0xdc

    .line 10
    .line 11
    const/16 v4, 0xf0

    .line 12
    .line 13
    :try_start_0
    invoke-static {v0, v3, v4, v1}, Lc70;->h0(Lmi0;III)Landroid/graphics/Bitmap;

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
    new-instance v1, Lhz0;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :goto_0
    nop

    .line 26
    instance-of v1, v0, Lhz0;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    check-cast v0, Landroid/graphics/Bitmap;

    .line 32
    .line 33
    sget-object v1, Lml0;->a:Lga;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_1
    sget-object v3, Lml0;->b:Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_1
    monitor-exit v1

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object v1, Lml0;->d:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v2, Lw4;

    .line 55
    .line 56
    const/16 v3, 0xe

    .line 57
    .line 58
    invoke-direct {v2, p0, v3, v0}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :goto_2
    monitor-exit v1

    .line 66
    throw p0
.end method
