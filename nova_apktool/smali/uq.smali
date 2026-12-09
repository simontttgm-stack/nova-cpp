.class public final Luq;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lyx;


# instance fields
.field public final a:Lyx;


# direct methods
.method public constructor <init>(Lyx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luq;->a:Lyx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lay;Ldl;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lad1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lad1;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lfm1;->d:Lkv;

    .line 8
    .line 9
    iput-object v1, v0, Lad1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ltq;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, p1}, Ltq;-><init>(Luq;Lad1;Lay;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Luq;->a:Lyx;

    .line 17
    .line 18
    invoke-interface {p0, v1, p2}, Lyx;->a(Lay;Ldl;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lyl;->d:Lyl;

    .line 23
    .line 24
    if-ne p0, p1, :cond_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lqc1;->a:Lqc1;

    .line 28
    .line 29
    return-object p0
.end method
