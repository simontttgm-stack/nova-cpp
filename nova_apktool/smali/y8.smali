.class public final Ly8;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final h:Lx8;


# instance fields
.field public final a:Ld1;

.field public final b:Lis0;

.field public final c:Lx8;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/List;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx8;

    .line 2
    .line 3
    invoke-direct {v0}, Lx8;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly8;->h:Lx8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ld1;Lis0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Ly8;->f:Ljava/util/List;

    .line 14
    .line 15
    iput-object p1, p0, Ly8;->a:Ld1;

    .line 16
    .line 17
    iput-object p2, p0, Ly8;->b:Lis0;

    .line 18
    .line 19
    sget-object p1, Ly8;->h:Lx8;

    .line 20
    .line 21
    iput-object p1, p0, Ly8;->c:Lx8;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ly8;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lv90;

    .line 18
    .line 19
    iget-object v0, v0, Lv90;->a:Lw90;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Lgt;)V
    .locals 7

    .line 1
    iget v0, p0, Ly8;->g:I

    .line 2
    .line 3
    add-int/lit8 v5, v0, 0x1

    .line 4
    .line 5
    iput v5, p0, Ly8;->g:I

    .line 6
    .line 7
    iget-object v3, p0, Ly8;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ne p1, v3, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Lgt;->run()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    if-nez v3, :cond_2

    .line 18
    .line 19
    iput-object p1, p0, Ly8;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ly8;->f:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, p0, Ly8;->a:Ld1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1, p1}, Ld1;->l(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Ly8;->a(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Ly8;->b:Lis0;

    .line 42
    .line 43
    iget-object v0, v0, Lis0;->d:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    new-instance v1, Lw8;

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    move-object v4, p1

    .line 51
    move-object v6, p2

    .line 52
    invoke-direct/range {v1 .. v6}, Lw8;-><init>(Ly8;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
