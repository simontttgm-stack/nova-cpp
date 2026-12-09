.class public final synthetic Leb0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Ljava/io/PushbackInputStream;

.field public final synthetic e:Ljava/io/BufferedOutputStream;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic i:Lj10;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/net/Socket;


# direct methods
.method public synthetic constructor <init>(Ljava/io/PushbackInputStream;Ljava/io/BufferedOutputStream;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Lj10;Ljava/lang/String;Ljava/net/Socket;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb0;->d:Ljava/io/PushbackInputStream;

    .line 5
    .line 6
    iput-object p2, p0, Leb0;->e:Ljava/io/BufferedOutputStream;

    .line 7
    .line 8
    iput-object p3, p0, Leb0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    iput-object p4, p0, Leb0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    iput-object p5, p0, Leb0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-object p6, p0, Leb0;->i:Lj10;

    .line 15
    .line 16
    iput-object p7, p0, Leb0;->j:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Leb0;->k:Ljava/net/Socket;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Leb0;->d:Ljava/io/PushbackInputStream;

    .line 2
    .line 3
    iget-object v1, p0, Leb0;->e:Ljava/io/BufferedOutputStream;

    .line 4
    .line 5
    iget-object v2, p0, Leb0;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    iget-object v3, p0, Leb0;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v4, p0, Leb0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    iget-object v5, p0, Leb0;->i:Lj10;

    .line 12
    .line 13
    iget-object v6, p0, Leb0;->j:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Leb0;->k:Ljava/net/Socket;

    .line 16
    .line 17
    :try_start_0
    sget-object v7, Lib0;->a:Lib0;

    .line 18
    .line 19
    new-instance v7, Lfb0;

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    invoke-direct {v7, v4, v5, v6, v8}, Lfb0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lj10;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v2, v7}, Lib0;->b(Ljava/io/FilterInputStream;Ljava/io/BufferedOutputStream;Ljava/util/concurrent/atomic/AtomicLong;Lj10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v4, ": "

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catchall_2
    move-exception v0

    .line 67
    goto :goto_3

    .line 68
    :cond_0
    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catchall_3
    :goto_2
    sget-object p0, Lqc1;->a:Lqc1;

    .line 80
    .line 81
    return-object p0

    .line 82
    :goto_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/BufferedOutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 83
    .line 84
    .line 85
    :catchall_4
    :try_start_5
    invoke-virtual {p0}, Ljava/net/Socket;->shutdownOutput()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 86
    .line 87
    .line 88
    :catchall_5
    throw v0
.end method
