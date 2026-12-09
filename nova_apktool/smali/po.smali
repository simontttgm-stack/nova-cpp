.class public final Lpo;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lk20;

.field public final b:Ld1;

.field public final c:Ld01;

.field public final d:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DelayedWorkTracker"

    .line 2
    .line 3
    invoke-static {v0}, Lcc;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpo;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lk20;Ld1;Ld01;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo;->a:Lk20;

    .line 5
    .line 6
    iput-object p2, p0, Lpo;->b:Ld1;

    .line 7
    .line 8
    iput-object p3, p0, Lpo;->c:Ld01;

    .line 9
    .line 10
    new-instance p1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lpo;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    return-void
.end method
