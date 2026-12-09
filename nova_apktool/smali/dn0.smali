.class public final synthetic Ldn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lju0;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic d:I

.field public final synthetic e:Lgv0;

.field public final synthetic f:Lcom/example/nova/NovaVpnService;

.field public final synthetic g:Landroid/net/Network;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lju0;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILgv0;Lcom/example/nova/NovaVpnService;Landroid/net/Network;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldn0;->a:Lju0;

    .line 5
    .line 6
    iput-object p2, p0, Ldn0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iput-object p3, p0, Ldn0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    iput p4, p0, Ldn0;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ldn0;->e:Lgv0;

    .line 13
    .line 14
    iput-object p6, p0, Ldn0;->f:Lcom/example/nova/NovaVpnService;

    .line 15
    .line 16
    iput-object p7, p0, Ldn0;->g:Landroid/net/Network;

    .line 17
    .line 18
    iput p8, p0, Ldn0;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 2
    .line 3
    iget-object v1, p0, Ldn0;->a:Lju0;

    .line 4
    .line 5
    iget-object v0, v1, Lju0;->d:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Lad0;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    iget-object v4, p0, Ldn0;->f:Lcom/example/nova/NovaVpnService;

    .line 11
    .line 12
    iget-object v5, p0, Ldn0;->g:Landroid/net/Network;

    .line 13
    .line 14
    iget v6, p0, Ldn0;->h:I

    .line 15
    .line 16
    invoke-direct {v2, v4, v5, v6, v3}, Lad0;-><init>(Landroid/content/ContextWrapper;Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x1bb

    .line 20
    .line 21
    const/16 v4, 0xbb8

    .line 22
    .line 23
    invoke-static {v0, v3, v4, v2}, Lc70;->f0(Ljava/lang/String;IILj10;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_0

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/16 v9, 0x7f3f

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v4, "tcp"

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v1 .. v9}, Lju0;->a(Lju0;IILjava/lang/String;IIILjava/lang/String;I)Lju0;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v8, 0x0

    .line 44
    const/16 v9, 0x7f3f

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, -0x1

    .line 48
    const-string v4, ""

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-static/range {v1 .. v9}, Lju0;->a(Lju0;IILjava/lang/String;IIILjava/lang/String;I)Lju0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    iget v1, v0, Lju0;->g:I

    .line 58
    .line 59
    iget-object v2, p0, Ldn0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    if-lez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v1, p0, Ldn0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    rem-int/lit8 v3, v1, 0x5

    .line 73
    .line 74
    iget v4, p0, Ldn0;->d:I

    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    if-ne v1, v4, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    return-object v0

    .line 82
    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object p0, p0, Ldn0;->e:Lgv0;

    .line 87
    .line 88
    iget-object p0, p0, Lgv0;->d:Landroid/util/AtomicFile;

    .line 89
    .line 90
    new-instance v3, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "state"

    .line 96
    .line 97
    const-string v6, "running"

    .line 98
    .line 99
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v5, "total"

    .line 103
    .line 104
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v4, "done"

    .line 108
    .line 109
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v1, "alive"

    .line 113
    .line 114
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v1}, Lgv0;->l(Landroid/util/AtomicFile;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
