.class public final synthetic Lin0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Lcom/example/nova/NovaVpnService;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lin0;->d:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    iput-boolean p2, p0, Lin0;->e:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lin0;->f:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lin0;->g:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lin0;->h:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lin0;->i:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    iget-object v1, p0, Lin0;->d:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    iget-boolean v2, p0, Lin0;->e:Z

    .line 7
    .line 8
    iget-boolean v3, p0, Lin0;->f:Z

    .line 9
    .line 10
    iget-boolean v4, p0, Lin0;->g:Z

    .line 11
    .line 12
    iget-boolean v5, p0, Lin0;->h:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Lin0;->i:Z

    .line 15
    .line 16
    invoke-virtual/range {v1 .. v7}, Lcom/example/nova/NovaVpnService;->A0(ZZZZZZ)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lqc1;->a:Lqc1;

    .line 20
    .line 21
    return-object p0
.end method
