.class public final enum Ltr;
.super Ljava/lang/Enum;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final d:Lpi;

.field public static final enum e:Ltr;

.field public static final enum f:Ltr;

.field public static final enum g:Ltr;

.field public static final synthetic h:[Ltr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltr;

    .line 2
    .line 3
    const-string v1, "ANY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ltr;->e:Ltr;

    .line 10
    .line 11
    new-instance v1, Ltr;

    .line 12
    .line 13
    const-string v2, "DOH"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ltr;->f:Ltr;

    .line 20
    .line 21
    new-instance v2, Ltr;

    .line 22
    .line 23
    const-string v3, "DOT"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ltr;->g:Ltr;

    .line 30
    .line 31
    filled-new-array {v0, v1, v2}, [Ltr;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ltr;->h:[Ltr;

    .line 36
    .line 37
    new-instance v0, Lpi;

    .line 38
    .line 39
    const/4 v1, 0x5

    .line 40
    invoke-direct {v0, v1}, Lpi;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Ltr;->d:Lpi;

    .line 44
    .line 45
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltr;
    .locals 1

    .line 1
    const-class v0, Ltr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltr;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltr;
    .locals 1

    .line 1
    sget-object v0, Ltr;->h:[Ltr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltr;

    .line 8
    .line 9
    return-object v0
.end method
