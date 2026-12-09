.class public final enum Lt7;
.super Ljava/lang/Enum;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final enum g:Lt7;

.field public static final enum h:Lt7;

.field public static final synthetic i:[Lt7;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lt7;

    .line 2
    .line 3
    const-string v4, "com.example.nova.notification.DISCONNECT"

    .line 4
    .line 5
    const/16 v5, 0x138e

    .line 6
    .line 7
    const-string v1, "DISCONNECT"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "\u041e\u0442\u043a\u043b\u044e\u0447\u0438\u0442\u044c"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lt7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lt7;->g:Lt7;

    .line 16
    .line 17
    new-instance v1, Lt7;

    .line 18
    .line 19
    const-string v5, "com.example.nova.notification.CONNECT"

    .line 20
    .line 21
    const/16 v6, 0x138f

    .line 22
    .line 23
    const-string v2, "CONNECT"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const-string v4, "\u041f\u043e\u0434\u043a\u043b\u044e\u0447\u0438\u0442\u044c"

    .line 27
    .line 28
    invoke-direct/range {v1 .. v6}, Lt7;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lt7;->h:Lt7;

    .line 32
    .line 33
    filled-new-array {v0, v1}, [Lt7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lt7;->i:[Lt7;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lt7;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lt7;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p5, p0, Lt7;->f:I

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt7;
    .locals 1

    .line 1
    const-class v0, Lt7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lt7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lt7;
    .locals 1

    .line 1
    sget-object v0, Lt7;->i:[Lt7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lt7;

    .line 8
    .line 9
    return-object v0
.end method
