.class public final synthetic Lfj0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/Map;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj0;->d:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lfj0;->e:Ljava/util/Map;

    .line 7
    .line 8
    iput-wide p3, p0, Lfj0;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lgj0;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lgj0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lfj0;->d:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljj0;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, v0, Ljj0;->a:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    const/4 v2, 0x2

    .line 24
    if-lt v0, v2, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lfj0;->e:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lij0;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-boolean v2, p1, Lij0;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-wide v2, p1, Lij0;->c:J

    .line 42
    .line 43
    iget-wide p0, p0, Lfj0;->f:J

    .line 44
    .line 45
    sub-long/2addr p0, v2

    .line 46
    const-wide/32 v2, 0x6ddd00

    .line 47
    .line 48
    .line 49
    cmp-long p0, p0, v2

    .line 50
    .line 51
    if-gtz p0, :cond_1

    .line 52
    .line 53
    move p0, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move p0, v1

    .line 56
    :goto_1
    if-nez p0, :cond_2

    .line 57
    .line 58
    move v1, v0

    .line 59
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
