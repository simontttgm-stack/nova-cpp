.class public final Lpc1;
.super Lk0;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final g:Ldm1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldm1;

    .line 2
    .line 3
    const/16 v1, 0x7075

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldm1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpc1;->g:Ldm1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ldm1;
    .locals 0

    .line 1
    sget-object p0, Lpc1;->g:Ldm1;

    .line 2
    .line 3
    return-object p0
.end method
