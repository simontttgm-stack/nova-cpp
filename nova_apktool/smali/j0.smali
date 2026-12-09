.class public abstract Lj0;
.super Ld;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public m:Ly;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ltr0;->a:[Ljava/nio/file/OpenOption;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final Z(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ly;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lj0;->m:Ly;

    .line 7
    .line 8
    return-void
.end method
