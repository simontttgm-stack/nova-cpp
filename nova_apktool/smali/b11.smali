.class public final Lb11;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lay;


# instance fields
.field public final d:La11;


# direct methods
.method public constructor <init>(Lys0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb11;->d:La11;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lcl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lb11;->d:La11;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, La11;->a(Lcl;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lyl;->d:Lyl;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lqc1;->a:Lqc1;

    .line 13
    .line 14
    return-object p0
.end method
