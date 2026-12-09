.class public final synthetic Lhi;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lmi;

.field public final synthetic e:Lhi1;

.field public final synthetic f:Lji;


# direct methods
.method public synthetic constructor <init>(Lmi;Lhi1;Lji;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi;->d:Lmi;

    .line 5
    .line 6
    iput-object p2, p0, Lhi;->e:Lhi1;

    .line 7
    .line 8
    iput-object p3, p0, Lhi;->f:Lji;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lhi;->d:Lmi;

    .line 2
    .line 3
    iget-object v0, p1, Lmi;->j:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lhi;->e:Lhi1;

    .line 6
    .line 7
    iget-object v1, v1, Lhi1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p0, p0, Lhi;->f:Lji;

    .line 23
    .line 24
    invoke-virtual {p0}, Lsx0;->b()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v0, -0x1

    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Ltw0;->a:Luw0;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, p0, v0, v1}, Luw0;->d(IILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
