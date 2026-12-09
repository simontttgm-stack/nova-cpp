.class public final enum Lfp;
.super Ljava/lang/Enum;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final e:Lpi;

.field public static final enum f:Lfp;

.field public static final enum g:Lfp;

.field public static final enum h:Lfp;

.field public static final enum i:Lfp;

.field public static final synthetic j:[Lfp;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lfp;

    .line 2
    .line 3
    const-string v1, "ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v2, v1}, Lfp;-><init>(IILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lfp;->f:Lfp;

    .line 10
    .line 11
    new-instance v1, Lfp;

    .line 12
    .line 13
    const-string v2, "WARN"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v3, v3, v2}, Lfp;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lfp;->g:Lfp;

    .line 20
    .line 21
    new-instance v2, Lfp;

    .line 22
    .line 23
    const-string v3, "INFO"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v4, v4, v3}, Lfp;-><init>(IILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lfp;->h:Lfp;

    .line 30
    .line 31
    new-instance v3, Lfp;

    .line 32
    .line 33
    const-string v4, "DEBUG"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v5, v5, v4}, Lfp;-><init>(IILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lfp;->i:Lfp;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lfp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lfp;->j:[Lfp;

    .line 46
    .line 47
    new-instance v0, Lpi;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, v1}, Lpi;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lfp;->e:Lpi;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lfp;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfp;
    .locals 1

    .line 1
    const-class v0, Lfp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfp;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfp;
    .locals 1

    .line 1
    sget-object v0, Lfp;->j:[Lfp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfp;

    .line 8
    .line 9
    return-object v0
.end method
