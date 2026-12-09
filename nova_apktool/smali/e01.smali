.class public abstract Le01;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Lpi;

.field public static final b:Ld01;

.field public static final c:Lpi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpi;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpi;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le01;->a:Lpi;

    .line 9
    .line 10
    new-instance v0, Ld01;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Le01;->b:Ld01;

    .line 16
    .line 17
    new-instance v0, Lpi;

    .line 18
    .line 19
    const/16 v1, 0x1c

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lpi;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Le01;->c:Lpi;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(Lk01;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Lg90;->e()Landroidx/lifecycle/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/lifecycle/a;->d:Lb90;

    .line 6
    .line 7
    sget-object v1, Lb90;->e:Lb90;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lb90;->f:Lb90;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "Failed requirement."

    .line 17
    .line 18
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p0}, Lk01;->a()Ls4;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Ls4;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lc01;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc01;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_2
    move-object v1, v0

    .line 38
    check-cast v1, Lyz0;

    .line 39
    .line 40
    invoke-virtual {v1}, Lyz0;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1}, Lyz0;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Map$Entry;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lj01;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    :goto_1
    if-nez v1, :cond_4

    .line 78
    .line 79
    new-instance v0, Lf01;

    .line 80
    .line 81
    invoke-interface {p0}, Lk01;->a()Ls4;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v2, p0

    .line 86
    check-cast v2, Lgf1;

    .line 87
    .line 88
    invoke-direct {v0, v1, v2}, Lf01;-><init>(Ls4;Lgf1;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Lk01;->a()Ls4;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v3, v0}, Ls4;->e(Ljava/lang/String;Lj01;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0}, Lg90;->e()Landroidx/lifecycle/a;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance v1, Landroidx/lifecycle/SavedStateHandleAttacher;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Landroidx/lifecycle/SavedStateHandleAttacher;-><init>(Lf01;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroidx/lifecycle/a;->a(Lf90;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method
