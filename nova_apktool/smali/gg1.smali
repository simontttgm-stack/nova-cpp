.class public final Lgg1;
.super Ljava/io/Reader;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final d:Lcz0;

.field public final e:J

.field public final f:J

.field public g:J

.field public h:J


# direct methods
.method public constructor <init>(Lcz0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgg1;->d:Lcz0;

    .line 5
    .line 6
    const-wide/32 v0, 0x10000000

    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lgg1;->e:J

    .line 10
    .line 11
    const-wide/32 v0, 0x10000

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lgg1;->f:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgg1;->d:Lcz0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcz0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read([CII)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgg1;->d:Lcz0;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3}, Lcz0;->read([CII)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-gtz p3, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-wide v0, p0, Lgg1;->g:J

    .line 14
    .line 15
    int-to-long v2, p3

    .line 16
    add-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lgg1;->g:J

    .line 18
    .line 19
    iget-wide v2, p0, Lgg1;->e:J

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-gtz v0, :cond_4

    .line 25
    .line 26
    add-int v0, p2, p3

    .line 27
    .line 28
    :goto_0
    if-ge p2, v0, :cond_3

    .line 29
    .line 30
    aget-char v2, p1, p2

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    iput-wide v2, p0, Lgg1;->h:J

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-wide v2, p0, Lgg1;->h:J

    .line 42
    .line 43
    const-wide/16 v4, 0x1

    .line 44
    .line 45
    add-long/2addr v2, v4

    .line 46
    iput-wide v2, p0, Lgg1;->h:J

    .line 47
    .line 48
    iget-wide v4, p0, Lgg1;->f:J

    .line 49
    .line 50
    cmp-long v2, v2, v4

    .line 51
    .line 52
    if-gtz v2, :cond_2

    .line 53
    .line 54
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string p0, "\u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0434\u043b\u0438\u043d\u043d\u0430\u044f \u0441\u0442\u0440\u043e\u043a\u0430 \u0432 \u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0435"

    .line 58
    .line 59
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_3
    :goto_2
    return p3

    .line 64
    :cond_4
    const-string p0, "\u043f\u043e\u0434\u043f\u0438\u0441\u043a\u0430 \u0431\u043e\u043b\u044c\u0448\u0435 32 \u041c\u0411"

    .line 65
    .line 66
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1
.end method
