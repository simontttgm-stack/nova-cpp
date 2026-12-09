.class public final Lpw;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Lnw0;

.field public final b:Lu2;

.field public final c:Lkw0;

.field public d:Lvs;

.field public e:Lt2;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lnz0;


# direct methods
.method public constructor <init>(Lnw0;Lu2;Lkw0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpw;->a:Lnw0;

    .line 8
    .line 9
    iput-object p2, p0, Lpw;->b:Lu2;

    .line 10
    .line 11
    iput-object p3, p0, Lpw;->c:Lkw0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(IIIZZ)Lmw0;
    .locals 12

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lpw;->c:Lkw0;

    .line 2
    iget-boolean v0, v0, Lkw0;->p:Z

    const/4 v1, 0x0

    if-nez v0, :cond_24

    .line 3
    iget-object v0, p0, Lpw;->c:Lkw0;

    .line 4
    iget-object v2, v0, Lkw0;->k:Lmw0;

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-boolean v4, v2, Lmw0;->j:Z

    if-nez v4, :cond_3

    .line 7
    iget-object v4, v2, Lmw0;->b:Lnz0;

    .line 8
    iget-object v4, v4, Lnz0;->a:Lu2;

    .line 9
    iget-object v4, v4, Lu2;->i:Lj40;

    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v5, p0, Lpw;->b:Lu2;

    .line 12
    iget-object v5, v5, Lu2;->i:Lj40;

    .line 13
    iget v6, v4, Lj40;->e:I

    .line 14
    iget v7, v5, Lj40;->e:I

    if-ne v6, v7, :cond_1

    .line 15
    iget-object v4, v4, Lj40;->d:Ljava/lang/String;

    iget-object v5, v5, Lj40;->d:Ljava/lang/String;

    .line 16
    invoke-static {v4, v5}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    .line 17
    :cond_3
    :goto_2
    iget-object v4, p0, Lpw;->c:Lkw0;

    invoke-virtual {v4}, Lkw0;->i()Ljava/net/Socket;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_3
    monitor-exit v2

    .line 19
    iget-object v5, p0, Lpw;->c:Lkw0;

    .line 20
    iget-object v5, v5, Lkw0;->k:Lmw0;

    if-eqz v5, :cond_5

    if-nez v4, :cond_4

    :goto_4
    move/from16 v0, p5

    goto/16 :goto_11

    .line 21
    :cond_4
    const-string p0, "Check failed."

    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    return-object v1

    :cond_5
    if-eqz v4, :cond_6

    .line 22
    invoke-static {v4}, Lhd1;->e(Ljava/net/Socket;)V

    goto :goto_6

    .line 23
    :goto_5
    monitor-exit v2

    throw p0

    .line 24
    :cond_6
    :goto_6
    iput v0, p0, Lpw;->f:I

    .line 25
    iput v0, p0, Lpw;->g:I

    .line 26
    iput v0, p0, Lpw;->h:I

    .line 27
    iget-object v2, p0, Lpw;->a:Lnw0;

    iget-object v4, p0, Lpw;->b:Lu2;

    iget-object v5, p0, Lpw;->c:Lkw0;

    invoke-virtual {v2, v4, v5, v1, v0}, Lnw0;->a(Lu2;Lkw0;Ljava/util/ArrayList;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 28
    iget-object v0, p0, Lpw;->c:Lkw0;

    .line 29
    iget-object v2, v0, Lkw0;->k:Lmw0;

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    .line 31
    :cond_7
    iget-object v2, p0, Lpw;->i:Lnz0;

    if-eqz v2, :cond_8

    .line 32
    iput-object v1, p0, Lpw;->i:Lnz0;

    :goto_7
    move-object v4, v1

    goto/16 :goto_10

    .line 33
    :cond_8
    iget-object v2, p0, Lpw;->d:Lvs;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lvs;->g()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 34
    iget-object v0, p0, Lpw;->d:Lvs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v0}, Lvs;->g()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 36
    iget-object v2, v0, Lvs;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget v4, v0, Lvs;->d:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v0, Lvs;->d:I

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnz0;

    goto :goto_7

    .line 37
    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    .line 38
    :cond_a
    iget-object v2, p0, Lpw;->e:Lt2;

    if-nez v2, :cond_b

    .line 39
    new-instance v2, Lt2;

    iget-object v4, p0, Lpw;->b:Lu2;

    iget-object v5, p0, Lpw;->c:Lkw0;

    .line 40
    iget-object v6, v5, Lkw0;->d:Lqp0;

    .line 41
    iget-object v6, v6, Lqp0;->E:Lss0;

    .line 42
    invoke-direct {v2, v4, v6, v5}, Lt2;-><init>(Lu2;Lss0;Lkw0;)V

    .line 43
    iput-object v2, p0, Lpw;->e:Lt2;

    .line 44
    :cond_b
    invoke-virtual {v2}, Lt2;->j()Z

    move-result v4

    if-eqz v4, :cond_23

    .line 45
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 46
    :cond_c
    iget v5, v2, Lt2;->a:I

    iget-object v6, v2, Lt2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_19

    .line 47
    iget-object v5, v2, Lt2;->b:Ljava/lang/Object;

    check-cast v5, Lu2;

    const-string v6, "No route to "

    .line 48
    iget v7, v2, Lt2;->a:I

    iget-object v8, v2, Lt2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_18

    .line 49
    iget-object v7, v2, Lt2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v8, v2, Lt2;->a:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v2, Lt2;->a:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/Proxy;

    .line 50
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iput-object v8, v2, Lt2;->f:Ljava/lang/Object;

    .line 52
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v9, v10, :cond_10

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v9

    sget-object v10, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v9, v10, :cond_d

    goto :goto_9

    .line 53
    :cond_d
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v9

    .line 54
    instance-of v10, v9, Ljava/net/InetSocketAddress;

    if-eqz v10, :cond_f

    .line 55
    check-cast v9, Ljava/net/InetSocketAddress;

    .line 56
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v10

    if-nez v10, :cond_e

    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_8

    .line 57
    :cond_e
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    :goto_8
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v9

    goto :goto_a

    .line 59
    :cond_f
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    .line 60
    invoke-static {p1, p0}, Lya1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    .line 61
    :cond_10
    :goto_9
    iget-object v9, v5, Lu2;->i:Lj40;

    .line 62
    iget-object v10, v9, Lj40;->d:Ljava/lang/String;

    .line 63
    iget v9, v9, Lj40;->e:I

    :goto_a
    if-gt v3, v9, :cond_17

    const/high16 v11, 0x10000

    if-ge v9, v11, :cond_17

    .line 64
    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v6, v11, :cond_11

    .line 65
    invoke-static {v10, v9}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 66
    :cond_11
    sget-object v6, Lhd1;->a:[B

    .line 67
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v6, Lhd1;->f:Lad1;

    invoke-virtual {v6, v10}, Lad1;->b(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_12

    .line 69
    invoke-static {v10}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_b

    .line 70
    :cond_12
    iget-object v6, v5, Lu2;->a:Lxq;

    .line 71
    invoke-interface {v6, v10}, Lxq;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    .line 72
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    move-object v5, v6

    .line 73
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    .line 74
    new-instance v10, Ljava/net/InetSocketAddress;

    invoke-direct {v10, v6, v9}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 75
    :cond_13
    :goto_d
    iget-object v5, v2, Lt2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    .line 76
    new-instance v8, Lnz0;

    iget-object v9, v2, Lt2;->b:Ljava/lang/Object;

    check-cast v9, Lu2;

    invoke-direct {v8, v9, v7, v6}, Lnz0;-><init>(Lu2;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    .line 77
    iget-object v6, v2, Lt2;->d:Ljava/lang/Object;

    check-cast v6, Lss0;

    .line 78
    monitor-enter v6

    .line 79
    :try_start_1
    iget-object v9, v6, Lss0;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v6

    if-eqz v9, :cond_14

    .line 80
    iget-object v6, v2, Lt2;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 81
    :cond_14
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 82
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 83
    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_f

    .line 84
    :cond_16
    new-instance p0, Ljava/net/UnknownHostException;

    .line 85
    iget-object p1, v5, Lu2;->a:Lxq;

    .line 86
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " returned no addresses for "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 87
    :cond_17
    new-instance p0, Ljava/net/SocketException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; port is out of range"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 88
    :cond_18
    new-instance p0, Ljava/net/SocketException;

    .line 89
    iget-object p1, v5, Lu2;->i:Lj40;

    .line 90
    iget-object p1, p1, Lj40;->d:Ljava/lang/String;

    .line 91
    const-string p2, "; exhausted proxy configurations: "

    iget-object v0, v2, Lt2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 93
    :cond_19
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 94
    iget-object v5, v2, Lt2;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lzg;->O0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 95
    iget-object v2, v2, Lt2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 96
    :cond_1a
    new-instance v2, Lvs;

    invoke-direct {v2, v4}, Lvs;-><init>(Ljava/util/ArrayList;)V

    .line 97
    iput-object v2, p0, Lpw;->d:Lvs;

    .line 98
    iget-object v5, p0, Lpw;->c:Lkw0;

    .line 99
    iget-boolean v5, v5, Lkw0;->p:Z

    if-nez v5, :cond_22

    .line 100
    iget-object v5, p0, Lpw;->a:Lnw0;

    iget-object v6, p0, Lpw;->b:Lu2;

    iget-object v7, p0, Lpw;->c:Lkw0;

    invoke-virtual {v5, v6, v7, v4, v0}, Lnw0;->a(Lu2;Lkw0;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 101
    iget-object v0, p0, Lpw;->c:Lkw0;

    .line 102
    iget-object v2, v0, Lkw0;->k:Lmw0;

    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    .line 104
    :cond_1b
    invoke-virtual {v2}, Lvs;->g()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 105
    iget v0, v2, Lvs;->d:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v2, Lvs;->d:I

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lnz0;

    .line 106
    :goto_10
    new-instance v5, Lmw0;

    iget-object v0, p0, Lpw;->a:Lnw0;

    invoke-direct {v5, v0, v2}, Lmw0;-><init>(Lnw0;Lnz0;)V

    .line 107
    iget-object v0, p0, Lpw;->c:Lkw0;

    .line 108
    iput-object v5, v0, Lkw0;->r:Lmw0;

    .line 109
    :try_start_3
    iget-object v10, p0, Lpw;->c:Lkw0;

    move v6, p1

    move v7, p2

    move v8, p3

    move/from16 v9, p4

    .line 110
    invoke-virtual/range {v5 .. v10}, Lmw0;->c(IIIZLkw0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 111
    iget-object v0, p0, Lpw;->c:Lkw0;

    .line 112
    iput-object v1, v0, Lkw0;->r:Lmw0;

    .line 113
    iget-object v0, p0, Lpw;->c:Lkw0;

    .line 114
    iget-object v0, v0, Lkw0;->d:Lqp0;

    .line 115
    iget-object v6, v0, Lqp0;->E:Lss0;

    .line 116
    monitor-enter v6

    .line 117
    :try_start_4
    iget-object v0, v6, Lss0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 118
    monitor-exit v6

    .line 119
    iget-object v0, p0, Lpw;->a:Lnw0;

    iget-object v6, p0, Lpw;->b:Lu2;

    iget-object v7, p0, Lpw;->c:Lkw0;

    invoke-virtual {v0, v6, v7, v4, v3}, Lnw0;->a(Lu2;Lkw0;Ljava/util/ArrayList;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 120
    iget-object v0, p0, Lpw;->c:Lkw0;

    .line 121
    iget-object v0, v0, Lkw0;->k:Lmw0;

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    iput-object v2, p0, Lpw;->i:Lnz0;

    .line 124
    iget-object v2, v5, Lmw0;->d:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {v2}, Lhd1;->e(Ljava/net/Socket;)V

    move-object v2, v0

    goto/16 :goto_4

    .line 126
    :cond_1c
    monitor-enter v5

    .line 127
    :try_start_5
    iget-object v0, p0, Lpw;->a:Lnw0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    sget-object v2, Lhd1;->a:[B

    .line 129
    iget-object v2, v0, Lnw0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 130
    iget-object v2, v0, Lnw0;->b:La81;

    iget-object v0, v0, Lnw0;->c:Lw30;

    const-wide/16 v6, 0x0

    .line 131
    invoke-virtual {v2, v0, v6, v7}, La81;->c(Lx71;J)V

    .line 132
    iget-object v0, p0, Lpw;->c:Lkw0;

    invoke-virtual {v0, v5}, Lkw0;->a(Lmw0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 133
    monitor-exit v5

    move/from16 v0, p5

    move-object v2, v5

    .line 134
    :goto_11
    invoke-virtual {v2, v0}, Lmw0;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_1d

    return-object v2

    .line 135
    :cond_1d
    invoke-virtual {v2}, Lmw0;->k()V

    .line 136
    iget-object v2, p0, Lpw;->i:Lnz0;

    if-nez v2, :cond_0

    .line 137
    iget-object v2, p0, Lpw;->d:Lvs;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lvs;->g()Z

    move-result v2

    goto :goto_12

    :cond_1e
    move v2, v3

    :goto_12
    if-nez v2, :cond_0

    .line 138
    iget-object v2, p0, Lpw;->e:Lt2;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lt2;->j()Z

    move-result v3

    :cond_1f
    if-eqz v3, :cond_20

    goto/16 :goto_0

    .line 139
    :cond_20
    const-string p0, "exhausted all routes"

    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    return-object v1

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 140
    monitor-exit v5

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    .line 141
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_4
    move-exception v0

    move-object p1, v0

    .line 142
    iget-object p0, p0, Lpw;->c:Lkw0;

    .line 143
    iput-object v1, p0, Lkw0;->r:Lmw0;

    .line 144
    throw p1

    .line 145
    :cond_21
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    .line 146
    :cond_22
    const-string p0, "Canceled"

    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    return-object v1

    .line 147
    :cond_23
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    .line 148
    :cond_24
    const-string p0, "Canceled"

    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Ljava/io/IOException;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lpw;->i:Lnz0;

    .line 6
    .line 7
    instance-of v0, p1, Lv51;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lv51;

    .line 13
    .line 14
    iget v0, v0, Lv51;->d:I

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget p1, p0, Lpw;->f:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iput p1, p0, Lpw;->f:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of p1, p1, Lti;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget p1, p0, Lpw;->g:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lpw;->g:I

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget p1, p0, Lpw;->h:I

    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x1

    .line 41
    .line 42
    iput p1, p0, Lpw;->h:I

    .line 43
    .line 44
    return-void
.end method
