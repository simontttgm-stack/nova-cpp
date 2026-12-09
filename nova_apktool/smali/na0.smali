.class public final synthetic Lna0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lmc;


# instance fields
.field public final synthetic d:Lpl;

.field public final synthetic e:I

.field public final synthetic f:Ln10;


# direct methods
.method public synthetic constructor <init>(Lpl;ILn10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna0;->d:Lpl;

    .line 5
    .line 6
    iput p2, p0, Lna0;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lna0;->f:Ln10;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Llc;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lru;->k:Lru;

    .line 2
    .line 3
    iget-object v1, p0, Lna0;->d:Lpl;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lpl;->o(Lol;)Lnl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le80;

    .line 10
    .line 11
    new-instance v2, Lu9;

    .line 12
    .line 13
    const/16 v3, 0xb

    .line 14
    .line 15
    invoke-direct {v2, v3, v0}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Llc;->c:Lny0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v3, Lzp;->d:Lzp;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Lh0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Lzb1;->d(Lpl;)Lal;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Le4;

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    iget-object v3, p0, Lna0;->f:Ln10;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v1, v3, p1, v4, v2}, Le4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lcl;I)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iget p0, p0, Lna0;->e:I

    .line 42
    .line 43
    invoke-static {v0, v4, p0, v1, p1}, Lfw0;->I(Lxl;Lpl;ILn10;I)Lio;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
