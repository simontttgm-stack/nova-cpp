.class public final Lak0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Landroid/net/LocalServerSocket;

.field public final f:Landroid/net/Network;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/LocalServerSocket;Landroid/net/Network;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak0;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lak0;->e:Landroid/net/LocalServerSocket;

    .line 7
    .line 8
    iput-object p3, p0, Lak0;->f:Landroid/net/Network;

    .line 9
    .line 10
    new-instance p1, Ljava/lang/Thread;

    .line 11
    .line 12
    new-instance p2, Lu9;

    .line 13
    .line 14
    const/16 p3, 0xe

    .line 15
    .line 16
    invoke-direct {p2, p3, p0}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string p0, "NovaProtectAccept"

    .line 20
    .line 21
    invoke-direct {p1, p2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lak0;->g:Z

    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lak0;->e:Landroid/net/LocalServerSocket;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/net/LocalServerSocket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    return-void
.end method
