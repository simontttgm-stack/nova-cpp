.class public final Ldp0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lzf;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lcom/example/nova/NovaVpnService;

.field public final synthetic d:Leg;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lzf;Ljava/util/Set;Lcom/example/nova/NovaVpnService;Leg;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp0;->a:Lzf;

    .line 5
    .line 6
    iput-object p2, p0, Ldp0;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Ldp0;->c:Lcom/example/nova/NovaVpnService;

    .line 9
    .line 10
    iput-object p4, p0, Ldp0;->d:Leg;

    .line 11
    .line 12
    iput-object p5, p0, Ldp0;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Ldp0;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Ldp0;->g:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9

    .line 1
    iget-object v0, p0, Ldp0;->a:Lzf;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzf;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    move-object v7, p2

    .line 11
    check-cast v7, Lao0;

    .line 12
    .line 13
    iget-object v0, p0, Ldp0;->b:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v1, p0, Ldp0;->c:Lcom/example/nova/NovaVpnService;

    .line 16
    .line 17
    iget-object v2, p0, Ldp0;->d:Leg;

    .line 18
    .line 19
    iget-object v3, p0, Ldp0;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ldp0;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Ldp0;->g:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    move-object v5, v4

    .line 27
    move-object v4, v3

    .line 28
    move-object v3, v2

    .line 29
    move-object v2, v1

    .line 30
    move-object v1, v0

    .line 31
    invoke-static/range {v1 .. v7}, Lcom/example/nova/NovaVpnService;->D1(Ljava/util/Set;Lcom/example/nova/NovaVpnService;Leg;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lao0;)D

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    move-object v1, v2

    .line 36
    move-object v2, v3

    .line 37
    move-object v3, v4

    .line 38
    move-object v4, v5

    .line 39
    move-object v5, v6

    .line 40
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v6, p1

    .line 45
    check-cast v6, Lao0;

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, Lcom/example/nova/NovaVpnService;->D1(Ljava/util/Set;Lcom/example/nova/NovaVpnService;Leg;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Lao0;)D

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1}, Liq0;->j(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method
