.class public final synthetic Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Ldf;->e:J

    .line 7
    .line 8
    iput-wide p4, p0, Ldf;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ldf;->f:J

    .line 7
    .line 8
    const-wide/16 v2, 0x3a98

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    move-wide v0, v2

    .line 15
    :cond_0
    iget-wide v2, p0, Ldf;->e:J

    .line 16
    .line 17
    add-long/2addr v2, v0

    .line 18
    iget-object p0, p0, Ldf;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    sget-object p0, Lqc1;->a:Lqc1;

    .line 24
    .line 25
    return-object p0
.end method
