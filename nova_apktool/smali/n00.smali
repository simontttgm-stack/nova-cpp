.class public final Ln00;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lt61;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Ljava/lang/String;

.field public final f:Lu5;

.field public final g:Z

.field public final h:Z

.field public final i:Ly61;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lu5;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln00;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Ln00;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ln00;->f:Lu5;

    .line 12
    .line 13
    iput-boolean p4, p0, Ln00;->g:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Ln00;->h:Z

    .line 16
    .line 17
    new-instance p1, Ltc;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, p2, p0}, Ltc;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Ly61;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ly61;-><init>(Ly00;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ln00;->i:Ly61;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln00;->i:Ly61;

    .line 2
    .line 3
    iget-object v0, v0, Ly61;->e:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lru;->t:Lru;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ln00;->i:Ly61;

    .line 10
    .line 11
    invoke-virtual {p0}, Ly61;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lm00;

    .line 16
    .line 17
    invoke-virtual {p0}, Lm00;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln00;->i:Ly61;

    .line 2
    .line 3
    iget-object v0, v0, Ly61;->e:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lru;->t:Lru;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ln00;->i:Ly61;

    .line 10
    .line 11
    invoke-virtual {v0}, Ly61;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lm00;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-boolean p1, p0, Ln00;->j:Z

    .line 24
    .line 25
    return-void
.end method

.method public final v()Lj00;
    .locals 1

    .line 1
    iget-object p0, p0, Ln00;->i:Ly61;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly61;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lm00;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lm00;->e(Z)Lj00;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
