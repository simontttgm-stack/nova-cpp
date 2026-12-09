.class public final Lul1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Lsl1;

.field public b:Z

.field public c:Z

.field public d:J

.field public e:J

.field public final f:Ljava/util/zip/CRC32;

.field public g:Ljava/io/InputStream;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsl1;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, v0, Lsl1;->d:I

    .line 13
    .line 14
    const-wide/16 v2, -0x1

    .line 15
    .line 16
    iput-wide v2, v0, Lsl1;->e:J

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iput v4, v0, Lsl1;->f:I

    .line 20
    .line 21
    new-instance v4, Lf20;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lsl1;->j:Lf20;

    .line 27
    .line 28
    iput-wide v2, v0, Lsl1;->k:J

    .line 29
    .line 30
    iput-wide v2, v0, Lsl1;->l:J

    .line 31
    .line 32
    iput-wide v2, v0, Lsl1;->n:J

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lsl1;->j(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lul1;->a:Lsl1;

    .line 38
    .line 39
    new-instance v0, Ljava/util/zip/CRC32;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lul1;->f:Ljava/util/zip/CRC32;

    .line 45
    .line 46
    return-void
.end method
