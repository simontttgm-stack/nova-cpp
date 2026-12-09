.class public final Lpp0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public A:J

.field public B:Lss0;

.field public a:Lf71;

.field public b:Ld1;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lya1;

.field public f:Z

.field public g:Lru;

.field public h:Z

.field public i:Z

.field public j:Lru;

.field public k:Lxq;

.field public l:Ljava/net/Proxy;

.field public m:Ljava/net/ProxySelector;

.field public n:Le9;

.field public o:Ljavax/net/SocketFactory;

.field public p:Ljavax/net/ssl/SSLSocketFactory;

.field public q:Ljavax/net/ssl/X509TrustManager;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljavax/net/ssl/HostnameVerifier;

.field public u:Lid;

.field public v:Liq0;

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf71;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lf71;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpp0;->a:Lf71;

    .line 11
    .line 12
    new-instance v0, Ld1;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v1, v2}, Ld1;-><init>(IB)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lpp0;->b:Ld1;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lpp0;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lpp0;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Lya1;

    .line 37
    .line 38
    const/4 v1, 0x6

    .line 39
    invoke-direct {v0, v1}, Lya1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lpp0;->e:Lya1;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lpp0;->f:Z

    .line 46
    .line 47
    sget-object v1, Le9;->a:Lru;

    .line 48
    .line 49
    iput-object v1, p0, Lpp0;->g:Lru;

    .line 50
    .line 51
    iput-boolean v0, p0, Lpp0;->h:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lpp0;->i:Z

    .line 54
    .line 55
    sget-object v0, Lru;->e:Lru;

    .line 56
    .line 57
    iput-object v0, p0, Lpp0;->j:Lru;

    .line 58
    .line 59
    sget-object v0, Lxq;->c:Lpi;

    .line 60
    .line 61
    iput-object v0, p0, Lpp0;->k:Lxq;

    .line 62
    .line 63
    iput-object v1, p0, Lpp0;->n:Le9;

    .line 64
    .line 65
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lpp0;->o:Ljavax/net/SocketFactory;

    .line 73
    .line 74
    sget-object v0, Lqp0;->G:Ljava/util/List;

    .line 75
    .line 76
    iput-object v0, p0, Lpp0;->r:Ljava/util/List;

    .line 77
    .line 78
    sget-object v0, Lqp0;->F:Ljava/util/List;

    .line 79
    .line 80
    iput-object v0, p0, Lpp0;->s:Ljava/util/List;

    .line 81
    .line 82
    sget-object v0, Lop0;->a:Lop0;

    .line 83
    .line 84
    iput-object v0, p0, Lpp0;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 85
    .line 86
    sget-object v0, Lid;->c:Lid;

    .line 87
    .line 88
    iput-object v0, p0, Lpp0;->u:Lid;

    .line 89
    .line 90
    const/16 v0, 0x2710

    .line 91
    .line 92
    iput v0, p0, Lpp0;->x:I

    .line 93
    .line 94
    iput v0, p0, Lpp0;->y:I

    .line 95
    .line 96
    iput v0, p0, Lpp0;->z:I

    .line 97
    .line 98
    const-wide/16 v0, 0x400

    .line 99
    .line 100
    iput-wide v0, p0, Lpp0;->A:J

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lpp0;->w:I

    .line 9
    .line 10
    return-void
.end method

.method public final b(JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p3}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lpp0;->x:I

    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lst0;->i:Lst0;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget-object v1, Lst0;->f:Lst0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "protocols must contain h2_prior_knowledge or http/1.1: "

    .line 24
    .line 25
    invoke-static {v0, p0}, Lya1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v1, 0x1

    .line 40
    if-gt p1, v1, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const-string p0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    .line 44
    .line 45
    invoke-static {v0, p0}, Lya1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    :goto_1
    sget-object p1, Lst0;->e:Lst0;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    sget-object v1, Lst0;->g:Lst0;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lpp0;->s:Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    iput-object p1, p0, Lpp0;->B:Lss0;

    .line 78
    .line 79
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lpp0;->s:Ljava/util/List;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    const-string p0, "protocols must not contain null"

    .line 90
    .line 91
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    const-string p0, "protocols must not contain http/1.0: "

    .line 96
    .line 97
    invoke-static {v0, p0}, Lya1;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final d(Ljava/net/Proxy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpp0;->l:Ljava/net/Proxy;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lpp0;->B:Lss0;

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lpp0;->l:Ljava/net/Proxy;

    .line 13
    .line 14
    return-void
.end method

.method public final e(Le9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpp0;->n:Le9;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lpp0;->B:Lss0;

    .line 11
    .line 12
    :cond_0
    iput-object p1, p0, Lpp0;->n:Le9;

    .line 13
    .line 14
    return-void
.end method

.method public final f(Ljavax/net/SocketFactory;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lpp0;->o:Ljavax/net/SocketFactory;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lpp0;->B:Lss0;

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lpp0;->o:Ljavax/net/SocketFactory;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string p0, "socketFactory instanceof SSLSocketFactory"

    .line 20
    .line 21
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
