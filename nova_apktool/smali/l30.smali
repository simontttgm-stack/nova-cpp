.class public final Ll30;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lm41;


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
    iput-object p1, p0, Ll30;->f:Ln30;

    .line 5
    .line 6
    new-instance v0, Lez;

    .line 7
    .line 8
    iget-object p1, p1, Ln30;->d:Lyb;

    .line 9
    .line 10
    invoke-interface {p1}, Lm41;->a()Lj91;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, p1}, Lez;-><init>(Lj91;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ll30;->d:Lez;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lj91;
    .locals 0

    .line 1
    iget-object p0, p0, Ll30;->d:Lez;

    .line 2
    .line 3
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ll30;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ll30;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Ll30;->d:Lez;

    .line 10
    .line 11
    iget-object v1, v0, Lez;->e:Lj91;

    .line 12
    .line 13
    sget-object v2, Lj91;->d:Li91;

    .line 14
    .line 15
    iput-object v2, v0, Lez;->e:Lj91;

    .line 16
    .line 17
    invoke-virtual {v1}, Lj91;->a()Lj91;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lj91;->b()Lj91;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object p0, p0, Ll30;->f:Ln30;

    .line 25
    .line 26
    iput v0, p0, Ln30;->e:I

    .line 27
    .line 28
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ll30;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Ll30;->f:Ln30;

    .line 7
    .line 8
    iget-object p0, p0, Ln30;->d:Lyb;

    .line 9
    .line 10
    invoke-interface {p0}, Lyb;->flush()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n(JLrb;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ll30;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p3, Lrb;->e:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-wide v5, p1

    .line 10
    invoke-static/range {v1 .. v6}, Lhd1;->c(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ll30;->f:Ln30;

    .line 14
    .line 15
    iget-object p0, p0, Ln30;->d:Lyb;

    .line 16
    .line 17
    invoke-interface {p0, v5, v6, p3}, Lm41;->n(JLrb;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string p0, "closed"

    .line 22
    .line 23
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
