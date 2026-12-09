.class Lorg/torproject/jni/TorService$2;
.super Ljava/lang/Thread;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/torproject/jni/TorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/torproject/jni/TorService;


# direct methods
.method public constructor <init>(Lorg/torproject/jni/TorService;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string v0, "cannot read "

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 15
    .line 16
    invoke-static {v3}, Lorg/torproject/jni/TorService;->n(Landroid/content/Context;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lorg/torproject/jni/TorService$2$1;

    .line 25
    .line 26
    invoke-direct {v4, p0, v3, v1}, Lorg/torproject/jni/TorService$2$1;-><init>(Lorg/torproject/jni/TorService$2;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/os/FileObserver;->startWatching()V

    .line 30
    .line 31
    .line 32
    iget-object v5, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 33
    .line 34
    invoke-static {v5}, Lorg/torproject/jni/TorService;->b(Lorg/torproject/jni/TorService;)Ljava/util/concurrent/CountDownLatch;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 39
    .line 40
    .line 41
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    const-wide/16 v6, 0xa

    .line 44
    .line 45
    invoke-virtual {v1, v6, v7, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/os/FileObserver;->stopWatching()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/io/File;

    .line 52
    .line 53
    const-string v4, "ControlSocket"

    .line 54
    .line 55
    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    iget-object v0, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 65
    .line 66
    invoke-static {v0}, Lorg/torproject/jni/TorService;->o(Landroid/content/Context;)Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lorg/torproject/jni/TorService;->p(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Ljava/io/FileInputStream;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/io/FileOutputStream;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 89
    .line 90
    new-instance v4, Lnet/freehaven/tor/control/TorControlConnection;

    .line 91
    .line 92
    invoke-direct {v4, v1, v3}, Lnet/freehaven/tor/control/TorControlConnection;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4}, Lorg/torproject/jni/TorService;->f(Lorg/torproject/jni/TorService;Lnet/freehaven/tor/control/TorControlConnection;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 99
    .line 100
    invoke-static {v0}, Lorg/torproject/jni/TorService;->d(Lorg/torproject/jni/TorService;)Lnet/freehaven/tor/control/TorControlConnection;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0, v2}, Lnet/freehaven/tor/control/TorControlConnection;->launchThread(Z)Ljava/lang/Thread;

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 108
    .line 109
    invoke-static {v0}, Lorg/torproject/jni/TorService;->d(Lorg/torproject/jni/TorService;)Lnet/freehaven/tor/control/TorControlConnection;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const/4 v1, 0x0

    .line 114
    new-array v1, v1, [B

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lnet/freehaven/tor/control/TorControlConnection;->authenticate([B)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 120
    .line 121
    invoke-static {v0}, Lorg/torproject/jni/TorService;->d(Lorg/torproject/jni/TorService;)Lnet/freehaven/tor/control/TorControlConnection;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v1, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 126
    .line 127
    invoke-static {v1}, Lorg/torproject/jni/TorService;->c(Lorg/torproject/jni/TorService;)Lnet/freehaven/tor/control/RawEventListener;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lnet/freehaven/tor/control/TorControlConnection;->addRawEventListener(Lnet/freehaven/tor/control/RawEventListener;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 135
    .line 136
    invoke-static {v0}, Lorg/torproject/jni/TorService;->d(Lorg/torproject/jni/TorService;)Lnet/freehaven/tor/control/TorControlConnection;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "CIRC"

    .line 141
    .line 142
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lnet/freehaven/tor/control/TorControlConnection;->setEvents(Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 150
    .line 151
    const-string v1, "net/listeners/socks"

    .line 152
    .line 153
    invoke-static {v0, v1}, Lorg/torproject/jni/TorService;->h(Lorg/torproject/jni/TorService;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    sput v0, Lorg/torproject/jni/TorService;->socksPort:I

    .line 158
    .line 159
    iget-object v0, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 160
    .line 161
    const-string v1, "net/listeners/httptunnel"

    .line 162
    .line 163
    invoke-static {v0, v1}, Lorg/torproject/jni/TorService;->h(Lorg/torproject/jni/TorService;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    sput v0, Lorg/torproject/jni/TorService;->httpTunnelPort:I

    .line 168
    .line 169
    return-void

    .line 170
    :catch_0
    move-exception v0

    .line 171
    goto :goto_0

    .line 172
    :catch_1
    move-exception v0

    .line 173
    goto :goto_0

    .line 174
    :catch_2
    move-exception v0

    .line 175
    goto :goto_0

    .line 176
    :cond_0
    new-instance v2, Ljava/io/IOException;

    .line 177
    .line 178
    new-instance v3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 194
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 198
    .line 199
    invoke-static {v1, v0}, Lorg/torproject/jni/TorService;->broadcastError(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 203
    .line 204
    const-string v1, "STOPPING"

    .line 205
    .line 206
    invoke-static {v0, v1}, Lorg/torproject/jni/TorService;->broadcastStatus(Landroid/content/Context;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lorg/torproject/jni/TorService$2;->this$0:Lorg/torproject/jni/TorService;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 212
    .line 213
    .line 214
    return-void
.end method
