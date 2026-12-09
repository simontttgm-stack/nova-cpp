.class public final synthetic Ltm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Lcom/example/nova/NovaVpnService;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm0;->d:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    iput-boolean p3, p0, Ltm0;->e:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Ltm0;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 2
    .line 3
    iget-object v0, p0, Ltm0;->d:Lcom/example/nova/NovaVpnService;

    .line 4
    .line 5
    iget-boolean v1, p0, Ltm0;->e:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Ltm0;->f:Z

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/example/nova/NovaVpnService;->t6(ZZ)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lqc1;->a:Lqc1;

    .line 13
    .line 14
    return-object p0
.end method
