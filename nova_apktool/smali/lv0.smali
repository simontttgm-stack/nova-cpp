.class public abstract Llv0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ly61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkp;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkp;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ly61;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ly61;-><init>(Ly00;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llv0;->a:Ly61;

    .line 14
    .line 15
    return-void
.end method

.method public static a()V
    .locals 11

    .line 1
    sget-object v0, Llv0;->a:Ly61;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly61;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lkv0;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-object v2, v1, Lkv0;->b:Lqp0;

    .line 27
    .line 28
    :try_start_0
    iget-object v1, v1, Lkv0;->a:Lr91;

    .line 29
    .line 30
    new-instance v2, Lhp0;

    .line 31
    .line 32
    sget-object v4, Ldc0;->a:Ldc0;

    .line 33
    .line 34
    const-class v5, Ldc0;

    .line 35
    .line 36
    const-string v6, "log"

    .line 37
    .line 38
    const-string v7, "log(Ljava/lang/String;)V"

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v10, 0x12

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v2 .. v10}, Lhp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lr91;->e(Lj10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method
