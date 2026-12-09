.class public final Lpy;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lou;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lou;II)V
    .locals 0

    .line 1
    iput p5, p0, Lpy;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpy;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lpy;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lpy;->d:Lou;

    .line 8
    .line 9
    iput p4, p0, Lpy;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lpy;->a:I

    .line 2
    .line 3
    iget v1, p0, Lpy;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lpy;->d:Lou;

    .line 6
    .line 7
    iget-object v3, p0, Lpy;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lpy;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p0, v3, v2, v1}, Lsy;->a(Ljava/lang/String;Landroid/content/Context;Lou;I)Lry;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    new-instance p0, Lry;

    .line 20
    .line 21
    const/4 v0, -0x3

    .line 22
    invoke-direct {p0, v0}, Lry;-><init>(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lsy;->a(Ljava/lang/String;Landroid/content/Context;Lou;I)Lry;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
