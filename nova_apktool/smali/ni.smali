.class public final Lni;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lzn;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Ld01;

.field public final e:Lru;

.field public final f:Lru;

.field public final g:Ld1;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Z

.field public final m:Lpi;


# direct methods
.method public constructor <init>(Lru;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p1}, Lfm1;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lni;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    sget-object v0, Lmq;->a:Lzn;

    .line 12
    .line 13
    iput-object v0, p0, Lni;->b:Lzn;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Lfm1;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lni;->c:Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    new-instance v1, Ld01;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lni;->d:Ld01;

    .line 28
    .line 29
    sget-object v1, Lru;->g:Lru;

    .line 30
    .line 31
    iput-object v1, p0, Lni;->e:Lru;

    .line 32
    .line 33
    sget-object v1, Lru;->m:Lru;

    .line 34
    .line 35
    iput-object v1, p0, Lni;->f:Lru;

    .line 36
    .line 37
    new-instance v1, Ld1;

    .line 38
    .line 39
    const/16 v2, 0xd

    .line 40
    .line 41
    invoke-direct {v1, v2, p1}, Ld1;-><init>(IB)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lni;->g:Ld1;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    iput v1, p0, Lni;->h:I

    .line 48
    .line 49
    const v1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    iput v1, p0, Lni;->i:I

    .line 53
    .line 54
    const/16 v1, 0x14

    .line 55
    .line 56
    iput v1, p0, Lni;->k:I

    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iput v1, p0, Lni;->j:I

    .line 61
    .line 62
    iput-boolean v0, p0, Lni;->l:Z

    .line 63
    .line 64
    new-instance v0, Lpi;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lpi;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lni;->m:Lpi;

    .line 70
    .line 71
    return-void
.end method
