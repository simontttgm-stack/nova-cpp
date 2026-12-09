.class public Lorg/torproject/jni/TorService$LocalBinder;
.super Landroid/os/Binder;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/torproject/jni/TorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LocalBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lorg/torproject/jni/TorService;


# direct methods
.method public constructor <init>(Lorg/torproject/jni/TorService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/torproject/jni/TorService$LocalBinder;->this$0:Lorg/torproject/jni/TorService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getService()Lorg/torproject/jni/TorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/torproject/jni/TorService$LocalBinder;->this$0:Lorg/torproject/jni/TorService;

    .line 2
    .line 3
    return-object p0
.end method
