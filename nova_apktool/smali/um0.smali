.class public final synthetic Lum0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/NovaVpnService;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;ILjava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lum0;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lum0;->e:Lcom/example/nova/NovaVpnService;

    .line 8
    .line 9
    iput p2, p0, Lum0;->h:I

    .line 10
    .line 11
    iput-object p3, p0, Lum0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p4, p0, Lum0;->g:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lum0;->i:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/nova/NovaVpnService;Ljava/lang/String;ZIZ)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lum0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lum0;->e:Lcom/example/nova/NovaVpnService;

    iput-object p2, p0, Lum0;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lum0;->g:Z

    iput p4, p0, Lum0;->h:I

    iput-boolean p5, p0, Lum0;->i:Z

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lum0;->d:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/32 v4, 0x1d4c0

    .line 15
    .line 16
    .line 17
    add-long v11, v2, v4

    .line 18
    .line 19
    iget-object v6, p0, Lum0;->e:Lcom/example/nova/NovaVpnService;

    .line 20
    .line 21
    iget-object v7, p0, Lum0;->f:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v8, p0, Lum0;->g:Z

    .line 24
    .line 25
    iget v9, p0, Lum0;->h:I

    .line 26
    .line 27
    iget-boolean v10, p0, Lum0;->i:Z

    .line 28
    .line 29
    invoke-virtual/range {v6 .. v12}, Lcom/example/nova/NovaVpnService;->s6(Ljava/lang/String;ZIZJ)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    sget-boolean v0, Lcom/example/nova/NovaVpnService;->o2:Z

    .line 34
    .line 35
    const-wide/16 v5, 0x9c4

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    iget-object v2, p0, Lum0;->e:Lcom/example/nova/NovaVpnService;

    .line 39
    .line 40
    iget v3, p0, Lum0;->h:I

    .line 41
    .line 42
    const-string v4, "smart-connect"

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v7}, Lcom/example/nova/NovaVpnService;->R6(ILjava/lang/String;JZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string p0, "smart-connect"

    .line 51
    .line 52
    invoke-virtual {v2, v3, p0}, Lcom/example/nova/NovaVpnService;->q3(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-wide v13, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iget-object v9, p0, Lum0;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v10, p0, Lum0;->g:Z

    .line 64
    .line 65
    iget-boolean v12, p0, Lum0;->i:Z

    .line 66
    .line 67
    move-object v8, v2

    .line 68
    move v11, v3

    .line 69
    invoke-virtual/range {v8 .. v14}, Lcom/example/nova/NovaVpnService;->s6(Ljava/lang/String;ZIZJ)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-object v1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
