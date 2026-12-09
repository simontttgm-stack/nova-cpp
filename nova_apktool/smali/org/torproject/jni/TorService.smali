.class public Lorg/torproject/jni/TorService;
.super Landroid/app/Service;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/torproject/jni/TorService$LocalBinder;
    }
.end annotation


# static fields
.field public static final ACTION_ERROR:Ljava/lang/String; = "org.torproject.android.intent.action.ERROR"

.field public static final ACTION_START:Ljava/lang/String; = "org.torproject.android.intent.action.START"

.field public static final ACTION_STATUS:Ljava/lang/String; = "org.torproject.android.intent.action.STATUS"

.field public static final ACTION_STOP:Ljava/lang/String; = "org.torproject.android.intent.action.STOP"

.field private static final CONTROL_SOCKET_NAME:Ljava/lang/String; = "ControlSocket"

.field public static final EXTRA_PACKAGE_NAME:Ljava/lang/String; = "org.torproject.android.intent.extra.PACKAGE_NAME"

.field public static final EXTRA_SERVICE_PACKAGE_NAME:Ljava/lang/String; = "org.torproject.android.intent.extra.SERVICE_PACKAGE_NAME"

.field public static final EXTRA_STATUS:Ljava/lang/String; = "org.torproject.android.intent.extra.STATUS"

.field public static final STATUS_OFF:Ljava/lang/String; = "OFF"

.field public static final STATUS_ON:Ljava/lang/String; = "ON"

.field public static final STATUS_STARTING:Ljava/lang/String; = "STARTING"

.field public static final STATUS_STOPPING:Ljava/lang/String; = "STOPPING"

.field public static final TAG:Ljava/lang/String; = "TorService"

.field private static final UNINITIALIZED:Ljava/lang/String; = "UNINITIALIZED"

.field public static final VERSION_NAME:Ljava/lang/String; = "0.4.8.22"

.field private static appTorServiceDir:Ljava/io/File;

.field private static broadcastPackageName:Ljava/lang/String;

.field private static controlSocket:Ljava/io/File;

.field static volatile currentStatus:Ljava/lang/String;

.field public static httpTunnelPort:I

.field private static final runLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public static socksPort:I


# instance fields
.field private final binder:Landroid/os/IBinder;

.field private final controlPortThread:Ljava/lang/Thread;

.field private volatile controlPortThreadStarted:Ljava/util/concurrent/CountDownLatch;

.field private final startedEventListener:Lnet/freehaven/tor/control/RawEventListener;

.field private torConfiguration:J

.field private volatile torControlConnection:Lnet/freehaven/tor/control/TorControlConnection;

.field private torControlFd:I

.field private final torThread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "tor"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "OFF"

    .line 7
    .line 8
    sput-object v0, Lorg/torproject/jni/TorService;->currentStatus:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lorg/torproject/jni/TorService;->appTorServiceDir:Ljava/io/File;

    .line 12
    .line 13
    sput-object v0, Lorg/torproject/jni/TorService;->controlSocket:Ljava/io/File;

    .line 14
    .line 15
    const-string v0, "UNINITIALIZED"

    .line 16
    .line 17
    sput-object v0, Lorg/torproject/jni/TorService;->broadcastPackageName:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    sput v0, Lorg/torproject/jni/TorService;->socksPort:I

    .line 21
    .line 22
    sput v0, Lorg/torproject/jni/TorService;->httpTunnelPort:I

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lorg/torproject/jni/TorService;->runLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lorg/torproject/jni/TorService;->torConfiguration:J

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lorg/torproject/jni/TorService;->torControlFd:I

    .line 10
    .line 11
    new-instance v0, Lorg/torproject/jni/TorService$LocalBinder;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lorg/torproject/jni/TorService$LocalBinder;-><init>(Lorg/torproject/jni/TorService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/torproject/jni/TorService;->binder:Landroid/os/IBinder;

    .line 17
    .line 18
    new-instance v0, Lorg/torproject/jni/TorService$1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lorg/torproject/jni/TorService$1;-><init>(Lorg/torproject/jni/TorService;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/torproject/jni/TorService;->startedEventListener:Lnet/freehaven/tor/control/RawEventListener;

    .line 24
    .line 25
    new-instance v0, Lorg/torproject/jni/TorService$2;

    .line 26
    .line 27
    const-string v1, "ControlSocket"

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lorg/torproject/jni/TorService$2;-><init>(Lorg/torproject/jni/TorService;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/torproject/jni/TorService;->controlPortThread:Ljava/lang/Thread;

    .line 33
    .line 34
    new-instance v0, Lorg/torproject/jni/TorService$3;

    .line 35
    .line 36
    const-string v1, "tor"

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, Lorg/torproject/jni/TorService$3;-><init>(Lorg/torproject/jni/TorService;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lorg/torproject/jni/TorService;->torThread:Ljava/lang/Thread;

    .line 42
    .line 43
    return-void
.end method

.method public static bridge synthetic a(Lorg/torproject/jni/TorService;)Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/torproject/jni/TorService;->controlPortThread:Ljava/lang/Thread;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/torproject/jni/TorService;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/torproject/jni/TorService;->controlPortThreadStarted:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method public static broadcastError(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "org.torproject.android.intent.action.ERROR"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v1, "android.intent.extra.TEXT"

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {p0}, Lorg/torproject/jni/TorService;->getBroadcastPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const-string p1, "org.torproject.android.intent.extra.SERVICE_PACKAGE_NAME"

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lf71;->l(Landroid/content/Context;)Lf71;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v0}, Lf71;->s(Landroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static broadcastStatus(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sput-object p1, Lorg/torproject/jni/TorService;->currentStatus:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lorg/torproject/jni/TorService;->getBroadcastIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0}, Lf71;->l(Landroid/content/Context;)Lf71;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lf71;->s(Landroid/content/Intent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static bridge synthetic c(Lorg/torproject/jni/TorService;)Lnet/freehaven/tor/control/RawEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/torproject/jni/TorService;->startedEventListener:Lnet/freehaven/tor/control/RawEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private native createTorConfiguration()Z
.end method

.method public static bridge synthetic d(Lorg/torproject/jni/TorService;)Lnet/freehaven/tor/control/TorControlConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/torproject/jni/TorService;->torControlConnection:Lnet/freehaven/tor/control/TorControlConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic e(Lorg/torproject/jni/TorService;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/torproject/jni/TorService;->controlPortThreadStarted:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic f(Lorg/torproject/jni/TorService;Lnet/freehaven/tor/control/TorControlConnection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/torproject/jni/TorService;->torControlConnection:Lnet/freehaven/tor/control/TorControlConnection;

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic g(Lorg/torproject/jni/TorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/torproject/jni/TorService;->createTorConfiguration()Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getAppTorServiceDataDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/torproject/jni/TorService;->getAppTorServiceDir(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "data"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    invoke-virtual {v0, p0, p0}, Ljava/io/File;->setReadable(ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p0, p0}, Ljava/io/File;->setWritable(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, p0, p0}, Ljava/io/File;->setExecutable(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const-string p0, "Cannot create "

    .line 36
    .line 37
    invoke-static {v0, p0}, Lw7;->z(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method private static getAppTorServiceDir(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lorg/torproject/jni/TorService;->appTorServiceDir:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "TorService"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sput-object p0, Lorg/torproject/jni/TorService;->appTorServiceDir:Ljava/io/File;

    .line 13
    .line 14
    :cond_0
    sget-object p0, Lorg/torproject/jni/TorService;->appTorServiceDir:Ljava/io/File;

    .line 15
    .line 16
    return-object p0
.end method

.method private static getBroadcastIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "org.torproject.android.intent.action.STATUS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "org.torproject.android.intent.extra.SERVICE_PACKAGE_NAME"

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lorg/torproject/jni/TorService;->getBroadcastPackageName(Landroid/content/Context;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string p0, "org.torproject.android.intent.extra.STATUS"

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public static getBroadcastPackageName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lorg/torproject/jni/TorService;->broadcastPackageName:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "UNINITIALIZED"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sput-object p0, Lorg/torproject/jni/TorService;->broadcastPackageName:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    sget-object p0, Lorg/torproject/jni/TorService;->broadcastPackageName:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method private static getControlSocket(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lorg/torproject/jni/TorService;->controlSocket:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/io/File;

    .line 6
    .line 7
    invoke-static {p0}, Lorg/torproject/jni/TorService;->getAppTorServiceDataDir(Landroid/content/Context;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "ControlSocket"

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lorg/torproject/jni/TorService;->controlSocket:Ljava/io/File;

    .line 17
    .line 18
    :cond_0
    sget-object p0, Lorg/torproject/jni/TorService;->controlSocket:Ljava/io/File;

    .line 19
    .line 20
    return-object p0
.end method

.method public static getDefaultsTorrc(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/torproject/jni/TorService;->getAppTorServiceDir(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "torrc-defaults"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private getPortFromGetInfo(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/torproject/jni/TorService;->getInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/16 p1, 0x3a

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static getTorrc(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {p0}, Lorg/torproject/jni/TorService;->getAppTorServiceDir(Landroid/content/Context;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "torrc"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static bridge synthetic h(Lorg/torproject/jni/TorService;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/torproject/jni/TorService;->getPortFromGetInfo(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic i(Lorg/torproject/jni/TorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/torproject/jni/TorService;->mainConfigurationFree()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static isPortAvailable(I)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/ServerSocket;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/ServerSocket;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catch_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static bridge synthetic j(Lorg/torproject/jni/TorService;[Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/torproject/jni/TorService;->mainConfigurationSetCommandLine([Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic k(Lorg/torproject/jni/TorService;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/torproject/jni/TorService;->mainConfigurationSetupControlSocket()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic l(Lorg/torproject/jni/TorService;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/torproject/jni/TorService;->runMain()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic m(Lorg/torproject/jni/TorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/torproject/jni/TorService;->setDefaultProxyPorts()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native mainConfigurationFree()V
.end method

.method private native mainConfigurationSetCommandLine([Ljava/lang/String;)Z
.end method

.method private native mainConfigurationSetupControlSocket()Z
.end method

.method public static bridge synthetic n(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/torproject/jni/TorService;->getAppTorServiceDataDir(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic o(Landroid/content/Context;)Ljava/io/File;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/torproject/jni/TorService;->getControlSocket(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic p(Ljava/lang/String;)Ljava/io/FileDescriptor;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/torproject/jni/TorService;->prepareFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static native prepareFileDescriptor(Ljava/lang/String;)Ljava/io/FileDescriptor;
.end method

.method private native runMain()I
.end method

.method public static sendBroadcastStatusIntent(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/torproject/jni/TorService;->currentStatus:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lorg/torproject/jni/TorService;->getBroadcastIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setBroadcastPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/torproject/jni/TorService;->broadcastPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private setDefaultProxyPorts()V
    .locals 4

    .line 1
    const/16 v0, 0x235a

    .line 2
    .line 3
    invoke-static {v0}, Lorg/torproject/jni/TorService;->isPortAvailable(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "auto"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    const/16 v1, 0x1fb6

    .line 18
    .line 19
    invoke-static {v1}, Lorg/torproject/jni/TorService;->isPortAvailable(I)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_1
    const-string v1, "SOCKSPort "

    .line 30
    .line 31
    invoke-static {v1, v0}, Lbr0;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "\nHTTPTunnelPort "

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, "\n"

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :try_start_0
    new-instance v1, Ljava/io/PrintWriter;

    .line 61
    .line 62
    new-instance v2, Ljava/io/FileWriter;

    .line 63
    .line 64
    invoke-static {p0}, Lorg/torproject/jni/TorService;->getDefaultsTorrc(Landroid/content/Context;)Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, p0, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catch_0
    move-exception p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private shutdownTor()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/torproject/jni/TorService;->torControlConnection:Lnet/freehaven/tor/control/TorControlConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/torproject/jni/TorService;->torControlConnection:Lnet/freehaven/tor/control/TorControlConnection;

    .line 6
    .line 7
    const-string v0, "SHUTDOWN"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lnet/freehaven/tor/control/TorControlConnection;->shutdownTor(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private startTorServiceThread()V
    .locals 3

    .line 1
    sget-object v0, Lorg/torproject/jni/TorService;->runLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "TorService"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string v1, "Waiting for lock"

    .line 12
    .line 13
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 17
    .line 18
    .line 19
    const-string v0, "Acquired lock"

    .line 20
    .line 21
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lorg/torproject/jni/TorService;->torThread:Ljava/lang/Thread;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public getHttpTunnelPort()I
    .locals 0

    .line 1
    sget p0, Lorg/torproject/jni/TorService;->httpTunnelPort:I

    .line 2
    .line 3
    return p0
.end method

.method public getInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lorg/torproject/jni/TorService;->torControlConnection:Lnet/freehaven/tor/control/TorControlConnection;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnet/freehaven/tor/control/TorControlConnection;->getInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getSocksPort()I
    .locals 0

    .line 1
    sget p0, Lorg/torproject/jni/TorService;->socksPort:I

    .line 2
    .line 3
    return p0
.end method

.method public getTorControlConnection()Lnet/freehaven/tor/control/TorControlConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/torproject/jni/TorService;->torControlConnection:Lnet/freehaven/tor/control/TorControlConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/torproject/jni/TorService;->binder:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method

.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-string v0, "STARTING"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lorg/torproject/jni/TorService;->broadcastStatus(Landroid/content/Context;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lorg/torproject/jni/TorService;->startTorServiceThread()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/torproject/jni/TorService;->torControlConnection:Lnet/freehaven/tor/control/TorControlConnection;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lorg/torproject/jni/TorService;->torControlConnection:Lnet/freehaven/tor/control/TorControlConnection;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/torproject/jni/TorService;->startedEventListener:Lnet/freehaven/tor/control/RawEventListener;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lnet/freehaven/tor/control/TorControlConnection;->removeRawEventListener(Lnet/freehaven/tor/control/RawEventListener;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lorg/torproject/jni/TorService;->runLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v1, "TorService"

    .line 24
    .line 25
    const-string v2, "Releasing lock"

    .line 26
    .line 27
    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-direct {p0}, Lorg/torproject/jni/TorService;->shutdownTor()V

    .line 34
    .line 35
    .line 36
    const-string v0, "OFF"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lorg/torproject/jni/TorService;->broadcastStatus(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/torproject/jni/TorService;->sendBroadcastStatusIntent(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
