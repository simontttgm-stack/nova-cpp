.class public final Lsl;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lol;


# instance fields
.field public final d:Lj10;

.field public final e:Lol;


# direct methods
.method public constructor <init>(Lol;Lj10;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lsl;->d:Lj10;

    .line 8
    .line 9
    instance-of p2, p1, Lsl;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Lsl;

    .line 14
    .line 15
    iget-object p1, p1, Lsl;->e:Lol;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Lsl;->e:Lol;

    .line 18
    .line 19
    return-void
.end method
