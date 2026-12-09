.class public abstract Lik0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Lga;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lga;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x4

    .line 6
    const/high16 v4, 0x3f400000    # 0.75f

    .line 7
    .line 8
    invoke-direct {v0, v3, v4, v1, v2}, Lga;-><init>(IFZI)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lik0;->a:Lga;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lik0;->b:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lik0;->c:Ljava/util/HashSet;

    .line 26
    .line 27
    return-void
.end method

.method public static a(Lmi0;IIILjava/lang/Long;)Lhk0;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-le p1, p2, :cond_0

    .line 5
    .line 6
    move v0, p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, p2

    .line 9
    :goto_0
    const/16 v1, 0x5a0

    .line 10
    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    const/high16 v1, 0x44b40000    # 1440.0f

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    div-float/2addr v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    :goto_1
    new-instance v2, Lhk0;

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    mul-float/2addr p1, v1

    .line 24
    float-to-int p1, p1

    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    if-ge p1, v0, :cond_2

    .line 28
    .line 29
    move v4, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move v4, p1

    .line 32
    :goto_2
    int-to-float p1, p2

    .line 33
    mul-float/2addr p1, v1

    .line 34
    float-to-int p1, p1

    .line 35
    if-ge p1, v0, :cond_3

    .line 36
    .line 37
    move v5, v0

    .line 38
    :goto_3
    move-object v3, p0

    .line 39
    move v6, p3

    .line 40
    move-object v7, p4

    .line 41
    goto :goto_4

    .line 42
    :cond_3
    move v5, p1

    .line 43
    goto :goto_3

    .line 44
    :goto_4
    invoke-direct/range {v2 .. v7}, Lhk0;-><init>(Lmi0;IIILjava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method

.method public static b(Lhk0;Lj10;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lhk0;->a:Lmi0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmi0;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    sget-object v0, Lik0;->a:Lga;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {v0, p0}, Lga;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object v2

    .line 24
    :cond_1
    :try_start_1
    sget-object v2, Lik0;->c:Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :cond_2
    :try_start_2
    sget-object v2, Lik0;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_3

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    check-cast v3, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-le p1, v2, :cond_4

    .line 65
    .line 66
    monitor-exit v0

    .line 67
    return-object v1

    .line 68
    :cond_4
    monitor-exit v0

    .line 69
    new-instance p1, Ljava/lang/Thread;

    .line 70
    .line 71
    new-instance v0, Lu9;

    .line 72
    .line 73
    const/16 v3, 0xf

    .line 74
    .line 75
    invoke-direct {v0, v3, p0}, Lu9;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-string p0, "NovaTexture"

    .line 79
    .line 80
    invoke-direct {p1, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :goto_1
    monitor-exit v0

    .line 94
    throw p0
.end method
