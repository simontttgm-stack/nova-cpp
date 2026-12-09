.class public final Lso;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lc11;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Ln10;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILn10;)V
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
    iput-object p1, p0, Lso;->a:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput p2, p0, Lso;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lso;->c:Ln10;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lro;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lro;-><init>(Lso;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
