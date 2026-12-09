.class public final Lg00;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lx20;
.implements Lk01;
.implements Lgf1;


# instance fields
.field public final d:Liz;

.field public final e:Lff1;

.field public f:Landroidx/lifecycle/a;

.field public g:Lx00;


# direct methods
.method public constructor <init>(Liz;Lff1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lg00;->f:Landroidx/lifecycle/a;

    .line 6
    .line 7
    iput-object v0, p0, Lg00;->g:Lx00;

    .line 8
    .line 9
    iput-object p1, p0, Lg00;->d:Liz;

    .line 10
    .line 11
    iput-object p2, p0, Lg00;->e:Lff1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ls4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg00;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg00;->g:Lx00;

    .line 5
    .line 6
    iget-object p0, p0, Lx00;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ls4;

    .line 9
    .line 10
    return-object p0
.end method

.method public final b(La90;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lg00;->f:Landroidx/lifecycle/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/a;->d(La90;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Lsg0;
    .locals 5

    .line 1
    iget-object v0, p0, Lg00;->d:Liz;

    .line 2
    .line 3
    invoke-virtual {v0}, Liz;->B()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lsg0;

    .line 31
    .line 32
    invoke-direct {v2}, Lsg0;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v2, Lmm;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v4, Lru;->w:Lru;

    .line 40
    .line 41
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v1, Le01;->a:Lpi;

    .line 45
    .line 46
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    sget-object v1, Le01;->b:Ld01;

    .line 50
    .line 51
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Liz;->i:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    sget-object v0, Le01;->c:Lpi;

    .line 59
    .line 60
    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    return-object v2
.end method

.method public final d()Lff1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg00;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg00;->e:Lff1;

    .line 5
    .line 6
    return-object p0
.end method

.method public final e()Landroidx/lifecycle/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lg00;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg00;->f:Landroidx/lifecycle/a;

    .line 5
    .line 6
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg00;->f:Landroidx/lifecycle/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/lifecycle/a;-><init>(Lg90;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lg00;->f:Landroidx/lifecycle/a;

    .line 11
    .line 12
    new-instance v0, Lx00;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lx00;-><init>(Lk01;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lg00;->g:Lx00;

    .line 18
    .line 19
    invoke-virtual {v0}, Lx00;->a()V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Le01;->a(Lk01;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
