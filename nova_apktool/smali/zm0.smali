.class public final synthetic Lzm0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Lcom/example/nova/NovaVpnService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzm0;->d:Lcom/example/nova/NovaVpnService;

    .line 5
    .line 6
    iput-object p2, p0, Lzm0;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lzm0;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzm0;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lzm0;->h:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lzm0;->i:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lzm0;->j:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lzm0;->k:I

    .line 19
    .line 20
    iput-object p9, p0, Lzm0;->l:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lzm0;->m:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p11, p0, Lzm0;->n:Z

    .line 25
    .line 26
    iput p12, p0, Lzm0;->o:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 4
    .line 5
    iget-boolean v13, v0, Lzm0;->n:Z

    .line 6
    .line 7
    if-eqz v13, :cond_0

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    :goto_0
    move-object v12, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    const/16 v16, 0x0

    .line 16
    .line 17
    const/16 v18, 0x2000

    .line 18
    .line 19
    iget-object v2, v0, Lzm0;->d:Lcom/example/nova/NovaVpnService;

    .line 20
    .line 21
    iget-object v3, v0, Lzm0;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, v0, Lzm0;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v0, Lzm0;->g:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v0, Lzm0;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, v0, Lzm0;->i:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v0, Lzm0;->j:Ljava/lang/String;

    .line 32
    .line 33
    iget v9, v0, Lzm0;->k:I

    .line 34
    .line 35
    iget-object v10, v0, Lzm0;->l:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v11, v0, Lzm0;->m:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    iget v0, v0, Lzm0;->o:I

    .line 41
    .line 42
    move v15, v13

    .line 43
    move/from16 v17, v0

    .line 44
    .line 45
    invoke-static/range {v2 .. v18}, Lcom/example/nova/NovaVpnService;->O0(Lcom/example/nova/NovaVpnService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZZIII)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lqc1;->a:Lqc1;

    .line 49
    .line 50
    return-object v0
.end method
