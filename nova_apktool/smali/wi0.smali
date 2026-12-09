.class public final enum Lwi0;
.super Ljava/lang/Enum;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final enum g:Lwi0;

.field public static final enum h:Lwi0;

.field public static final synthetic i:[Lwi0;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lwi0;

    .line 2
    .line 3
    const-string v4, "RU"

    .line 4
    .line 5
    const-string v5, "\u0420\u0443\u0441\u0441\u043a\u0438\u0439"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "RU"

    .line 9
    .line 10
    const-string v3, "ru"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lwi0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwi0;->g:Lwi0;

    .line 16
    .line 17
    new-instance v1, Lwi0;

    .line 18
    .line 19
    const-string v5, "EN"

    .line 20
    .line 21
    const-string v6, "English"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v3, "EN"

    .line 25
    .line 26
    const-string v4, "en"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lwi0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lwi0;->h:Lwi0;

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Lwi0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lwi0;->i:[Lwi0;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lwi0;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lwi0;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lwi0;->f:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwi0;
    .locals 1

    .line 1
    const-class v0, Lwi0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lwi0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lwi0;
    .locals 1

    .line 1
    sget-object v0, Lwi0;->i:[Lwi0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lwi0;

    .line 8
    .line 9
    return-object v0
.end method
