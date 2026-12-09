.class public final Lt3;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Lkp;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field public d:J

.field public e:D


# direct methods
.method public constructor <init>(Lkp;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt3;->a:Lkp;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lt3;->b:Ljava/lang/Object;

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    iput-wide v0, p0, Lt3;->d:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lt3;->a:Lkp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkp;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lt3;->d:J

    .line 14
    .line 15
    const-wide/high16 v4, -0x8000000000000000L

    .line 16
    .line 17
    cmp-long v4, v2, v4

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long v4, v4, v2

    .line 26
    .line 27
    if-gtz v4, :cond_0

    .line 28
    .line 29
    const-wide/32 v4, 0xee6b280

    .line 30
    .line 31
    .line 32
    cmp-long v4, v2, v4

    .line 33
    .line 34
    if-gez v4, :cond_0

    .line 35
    .line 36
    iget-wide v4, p0, Lt3;->e:D

    .line 37
    .line 38
    long-to-double v2, v2

    .line 39
    const-wide v6, 0x41cdcd6500000000L    # 1.0E9

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v2, v6

    .line 45
    add-double/2addr v2, v4

    .line 46
    iput-wide v2, p0, Lt3;->e:D

    .line 47
    .line 48
    :cond_0
    iput-wide v0, p0, Lt3;->d:J

    .line 49
    .line 50
    return-void
.end method
