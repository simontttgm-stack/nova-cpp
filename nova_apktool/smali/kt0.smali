.class public final enum Lkt0;
.super Ljava/lang/Enum;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final enum e:Lkt0;

.field public static final enum f:Lkt0;

.field public static final enum g:Lkt0;

.field public static final synthetic h:[Lkt0;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lkt0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "warp"

    .line 5
    .line 6
    const-string v3, "WARP"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lkt0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lkt0;->e:Lkt0;

    .line 12
    .line 13
    new-instance v1, Lkt0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "proton"

    .line 17
    .line 18
    const-string v4, "PROTON"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lkt0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lkt0;->f:Lkt0;

    .line 24
    .line 25
    new-instance v2, Lkt0;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "masque"

    .line 29
    .line 30
    const-string v5, "MASQUE"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lkt0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lkt0;->g:Lkt0;

    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Lkt0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lkt0;->h:[Lkt0;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lkt0;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkt0;
    .locals 1

    .line 1
    const-class v0, Lkt0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkt0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lkt0;
    .locals 1

    .line 1
    sget-object v0, Lkt0;->h:[Lkt0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lkt0;

    .line 8
    .line 9
    return-object v0
.end method
