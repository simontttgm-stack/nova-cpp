.class public final Lj11;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lj11;->a:J

    .line 5
    .line 6
    iput-wide p1, p0, Lj11;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Lk11;
    .locals 11

    .line 1
    iget-wide v0, p0, Lj11;->b:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    move-wide v0, v2

    .line 12
    :cond_0
    new-instance v4, Lk11;

    .line 13
    .line 14
    iget v5, p0, Lj11;->d:I

    .line 15
    .line 16
    iget-wide v6, p0, Lj11;->a:J

    .line 17
    .line 18
    sub-long/2addr p1, v6

    .line 19
    cmp-long v6, p1, v2

    .line 20
    .line 21
    if-gez v6, :cond_1

    .line 22
    .line 23
    move-wide v7, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-wide v7, p1

    .line 26
    :goto_0
    iget-wide p1, p0, Lj11;->c:J

    .line 27
    .line 28
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    iget v6, p0, Lj11;->e:I

    .line 33
    .line 34
    invoke-direct/range {v4 .. v10}, Lk11;-><init>(IIJJ)V

    .line 35
    .line 36
    .line 37
    return-object v4
.end method
