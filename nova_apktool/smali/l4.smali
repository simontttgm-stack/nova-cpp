.class public final Ll4;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Laq0;


# instance fields
.field public final synthetic a:Lm4;


# direct methods
.method public constructor <init>(Lm4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll4;->a:Lm4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Ll4;->a:Lm4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm4;->k()Ly4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ly4;->a()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/activity/a;->h:Lx00;

    .line 11
    .line 12
    iget-object p0, p0, Lx00;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ls4;

    .line 15
    .line 16
    const-string v1, "androidx:appcompat"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls4;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ly4;->c()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
