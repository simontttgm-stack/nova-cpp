.class public final synthetic Lh01;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Le90;


# instance fields
.field public final synthetic d:Ls4;


# direct methods
.method public synthetic constructor <init>(Ls4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh01;->d:Ls4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lg90;La90;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh01;->d:Ls4;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p1, La90;->ON_START:La90;

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Ls4;->e:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object p1, La90;->ON_STOP:La90;

    .line 15
    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Ls4;->e:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method
