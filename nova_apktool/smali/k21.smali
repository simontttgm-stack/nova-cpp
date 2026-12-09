.class public final synthetic Lk21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:Lad1;

.field public final synthetic e:Z

.field public final synthetic f:Lad1;

.field public final synthetic g:Lqr;

.field public final synthetic h:Lcom/example/nova/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lqr;Lad1;Lad1;Lcom/example/nova/SettingsActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk21;->d:Lad1;

    .line 5
    .line 6
    iput-boolean p5, p0, Lk21;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lk21;->f:Lad1;

    .line 9
    .line 10
    iput-object p1, p0, Lk21;->g:Lqr;

    .line 11
    .line 12
    iput-object p4, p0, Lk21;->h:Lcom/example/nova/SettingsActivity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 2
    .line 3
    iget-object v0, p0, Lk21;->d:Lad1;

    .line 4
    .line 5
    iget-object v1, v0, Lad1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lpr;

    .line 8
    .line 9
    iget-object v2, v1, Lpr;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move-object v5, v4

    .line 31
    check-cast v5, Lqr;

    .line 32
    .line 33
    iget-object v5, v5, Lqr;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lk21;->g:Lqr;

    .line 36
    .line 37
    iget-object v6, v6, Lqr;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5, v6}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-boolean v2, p0, Lk21;->e:Z

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const-string v2, ""

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v2, v0, Lad1;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lpr;

    .line 59
    .line 60
    iget-object v2, v2, Lpr;->b:Ljava/lang/String;

    .line 61
    .line 62
    :goto_1
    const/4 v4, 0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-static {v1, v5, v2, v3, v4}, Lpr;->b(Lpr;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)Lpr;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lad1;->e:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v1, p0, Lk21;->h:Lcom/example/nova/SettingsActivity;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lcom/example/nova/SettingsActivity;->T(Lcom/example/nova/SettingsActivity;Lad1;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lk21;->f:Lad1;

    .line 76
    .line 77
    iget-object p0, p0, Lad1;->e:Ljava/lang/Object;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    check-cast p0, Ly00;

    .line 82
    .line 83
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object p0, Lqc1;->a:Lqc1;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_3
    const-string p0, "render"

    .line 90
    .line 91
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v5
.end method
