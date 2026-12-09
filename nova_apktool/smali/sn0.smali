.class public final synthetic Lsn0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/example/nova/NovaVpnService;

.field public final synthetic g:Lgl0;


# direct methods
.method public synthetic constructor <init>(ZZLcom/example/nova/NovaVpnService;Lgl0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lsn0;->d:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lsn0;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsn0;->f:Lcom/example/nova/NovaVpnService;

    .line 9
    .line 10
    iput-object p4, p0, Lsn0;->g:Lgl0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 2
    .line 3
    iget-boolean v0, p0, Lsn0;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lsn0;->e:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lgm0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ldt0;

    .line 18
    .line 19
    iget-object v1, p0, Lsn0;->f:Lcom/example/nova/NovaVpnService;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ldt0;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "MASQUE"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iget-object p0, p0, Lsn0;->g:Lgl0;

    .line 35
    .line 36
    invoke-static {v0, v1, v2, p0}, Ldt0;->a(Ldt0;Ljava/lang/String;ZLy00;)Lct0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
