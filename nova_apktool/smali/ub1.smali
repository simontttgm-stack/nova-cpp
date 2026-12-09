.class public final Lub1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Lm8;

.field public b:J

.field public c:J

.field public d:I

.field public e:Z

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm8;

    .line 5
    .line 6
    invoke-direct {v0}, Lm8;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lub1;->a:Lm8;

    .line 10
    .line 11
    return-void
.end method

.method public static a(JLjava/lang/String;)Lrb1;
    .locals 13

    .line 1
    new-instance v0, Lrb1;

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    const/4 v12, 0x0

    .line 5
    sget-object v1, Ltb1;->d:Ltb1;

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    move-wide v8, p0

    .line 14
    move-object v10, p2

    .line 15
    invoke-direct/range {v0 .. v12}, Lrb1;-><init>(Ltb1;JJJJLjava/lang/String;ZZ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final b(Lsb1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lub1;->a:Lm8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lm8;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lm8;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lub1;->b:J

    .line 12
    .line 13
    iput-wide v0, p0, Lub1;->f:J

    .line 14
    .line 15
    return-void
.end method
