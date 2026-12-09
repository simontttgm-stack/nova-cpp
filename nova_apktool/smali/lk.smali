.class public final Llk;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Ld01;

.field public final b:I

.field public final c:Ljp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, Lcc;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Llk;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld01;ILa71;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llk;->a:Ld01;

    .line 5
    .line 6
    iput p3, p0, Llk;->b:I

    .line 7
    .line 8
    iget-object p1, p4, La71;->h:Lwj1;

    .line 9
    .line 10
    iget-object p1, p1, Lwj1;->j:Lou;

    .line 11
    .line 12
    new-instance p2, Ljp;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Ljp;-><init>(Lou;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Llk;->c:Ljp;

    .line 18
    .line 19
    return-void
.end method
