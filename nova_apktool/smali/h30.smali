.class public abstract Lh30;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lx41;


# instance fields
.field public final d:Lez;

.field public e:Z

.field public final synthetic f:Ln30;


# direct methods
.method public constructor <init>(Ln30;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh30;->f:Ln30;

    .line 5
    .line 6
    new-instance v0, Lez;

    .line 7
    .line 8
    iget-object p1, p1, Ln30;->c:Lzb;

    .line 9
    .line 10
    invoke-interface {p1}, Lx41;->a()Lj91;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lez;-><init>(Lj91;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lh30;->d:Lez;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lj91;
    .locals 0

    .line 1
    iget-object p0, p0, Lh30;->d:Lez;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(JLrb;)J
    .locals 2

    .line 1
    iget-object v0, p0, Lh30;->f:Ln30;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Ln30;->c:Lzb;

    .line 7
    .line 8
    invoke-interface {v1, p1, p2, p3}, Lx41;->b(JLrb;)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-wide p0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object p2, v0, Ln30;->b:Lmw0;

    .line 15
    .line 16
    invoke-virtual {p2}, Lmw0;->k()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lh30;->e()V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh30;->f:Ln30;

    .line 2
    .line 3
    iget v1, v0, Ln30;->e:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lh30;->d:Lez;

    .line 13
    .line 14
    iget-object v1, p0, Lez;->e:Lj91;

    .line 15
    .line 16
    sget-object v3, Lj91;->d:Li91;

    .line 17
    .line 18
    iput-object v3, p0, Lez;->e:Lj91;

    .line 19
    .line 20
    invoke-virtual {v1}, Lj91;->a()Lj91;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lj91;->b()Lj91;

    .line 24
    .line 25
    .line 26
    iput v2, v0, Ln30;->e:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    iget v0, v0, Ln30;->e:I

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "state: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method
