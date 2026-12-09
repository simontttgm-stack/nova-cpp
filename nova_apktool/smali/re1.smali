.class public final Lre1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final a:Lcq0;


# direct methods
.method public constructor <init>(Lcq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre1;->a:Lcq0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 2

    .line 1
    new-instance v0, Lvk;

    .line 2
    .line 3
    new-instance v1, Ld1;

    .line 4
    .line 5
    invoke-direct {v1, p2}, Ld1;-><init>(Landroid/view/ContentInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lvk;-><init>(Luk;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lre1;->a:Lcq0;

    .line 12
    .line 13
    check-cast p0, Ls81;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Ls81;->a(Landroid/view/View;Lvk;)Lvk;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    if-ne p0, v0, :cond_1

    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_1
    iget-object p0, p0, Lvk;->a:Luk;

    .line 27
    .line 28
    invoke-interface {p0}, Luk;->k()Landroid/view/ContentInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lab;->g(Ljava/lang/Object;)Landroid/view/ContentInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
