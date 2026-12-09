.class public final Lcf1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final d:Lcs0;


# instance fields
.field public a:I

.field public b:Lil1;

.field public c:Lil1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcs0;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcs0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcf1;->d:Lcs0;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lcf1;
    .locals 1

    .line 1
    sget-object v0, Lcf1;->d:Lcs0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcs0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcf1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcf1;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
