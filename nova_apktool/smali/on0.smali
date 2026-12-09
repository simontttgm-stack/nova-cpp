.class public final synthetic Lon0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Lcom/example/nova/NovaVpnService;

.field public final synthetic e:Lpr0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Leg;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Lpr0;Ljava/lang/String;Ljava/lang/String;Leg;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lon0;->d:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    iput-object p2, p0, Lon0;->e:Lpr0;

    .line 7
    .line 8
    iput-object p3, p0, Lon0;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lon0;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lon0;->h:Leg;

    .line 13
    .line 14
    iput-object p6, p0, Lon0;->i:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lon0;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 2
    .line 3
    iget-object v0, p0, Lon0;->e:Lpr0;

    .line 4
    .line 5
    iget-object v1, v0, Lpr0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, v0, Lpr0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v4, v0

    .line 13
    check-cast v4, Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/16 v10, 0xa0

    .line 17
    .line 18
    iget-object v2, p0, Lon0;->d:Lcom/example/nova/NovaVpnService;

    .line 19
    .line 20
    iget-object v5, p0, Lon0;->f:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, p0, Lon0;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v7, p0, Lon0;->h:Leg;

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    invoke-static/range {v2 .. v10}, Lcom/example/nova/NovaVpnService;->N(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Leg;ZZI)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lon0;->i:Ljava/util/List;

    .line 32
    .line 33
    iget-object p0, p0, Lon0;->j:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v0, v1, p0}, Lcom/example/nova/NovaVpnService;->J(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, v7, p0}, Lcom/example/nova/NovaVpnService;->d4(Leg;Ljava/util/List;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
