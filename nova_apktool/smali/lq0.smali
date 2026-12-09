.class public final synthetic Llq0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Lj10;

.field public final synthetic e:Ljava/io/InputStream;

.field public final synthetic f:Ljava/io/OutputStream;

.field public final synthetic g:Ljava/net/Socket;

.field public final synthetic h:Ljava/net/Socket;


# direct methods
.method public synthetic constructor <init>(Lj10;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/Socket;Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llq0;->d:Lj10;

    .line 5
    .line 6
    iput-object p2, p0, Llq0;->e:Ljava/io/InputStream;

    .line 7
    .line 8
    iput-object p3, p0, Llq0;->f:Ljava/io/OutputStream;

    .line 9
    .line 10
    iput-object p4, p0, Llq0;->g:Ljava/net/Socket;

    .line 11
    .line 12
    iput-object p5, p0, Llq0;->h:Ljava/net/Socket;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Llq0;->e:Ljava/io/InputStream;

    .line 2
    .line 3
    iget-object v1, p0, Llq0;->f:Ljava/io/OutputStream;

    .line 4
    .line 5
    iget-object v2, p0, Llq0;->g:Ljava/net/Socket;

    .line 6
    .line 7
    iget-object v3, p0, Llq0;->h:Ljava/net/Socket;

    .line 8
    .line 9
    const/16 v4, 0x4000

    .line 10
    .line 11
    new-array v4, v4, [B

    .line 12
    .line 13
    iget-object p0, p0, Llq0;->d:Lj10;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v6, v5

    .line 25
    :goto_0
    :try_start_0
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-ltz v7, :cond_4

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    const/16 v10, 0x2000

    .line 39
    .line 40
    rsub-int v9, v9, 0x2000

    .line 41
    .line 42
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    invoke-virtual {v6, v4, v8, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v9}, Lgb;->T([B)Ldy0;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    if-nez v11, :cond_1

    .line 61
    .line 62
    array-length v11, v9

    .line 63
    if-lt v11, v10, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-interface {p0, v9}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :cond_2
    move-object v6, v5

    .line 74
    :cond_3
    invoke-virtual {v1, v4, v8, v7}, Ljava/io/OutputStream;->write([BII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    :cond_4
    :try_start_1
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    :catchall_1
    :try_start_2
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :goto_2
    :try_start_3
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    .line 90
    .line 91
    :catchall_2
    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 92
    .line 93
    .line 94
    :catchall_3
    throw p0

    .line 95
    :catchall_4
    :goto_3
    sget-object p0, Lqc1;->a:Lqc1;

    .line 96
    .line 97
    return-object p0
.end method
