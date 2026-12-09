.class public final Lna;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lka0;


# instance fields
.field public final d:Lka0;

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lka0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lna;->e:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lna;->f:I

    .line 9
    .line 10
    iput v0, p0, Lna;->g:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lna;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lna;->d:Lka0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lna;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iget-object v2, p0, Lna;->d:Lka0;

    .line 8
    .line 9
    if-eq v0, v1, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget v0, p0, Lna;->f:I

    .line 19
    .line 20
    iget v1, p0, Lna;->g:I

    .line 21
    .line 22
    iget-object v3, p0, Lna;->h:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v2, v0, v1, v3}, Lka0;->q(IILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget v0, p0, Lna;->f:I

    .line 29
    .line 30
    iget v1, p0, Lna;->g:I

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lka0;->c(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget v0, p0, Lna;->f:I

    .line 37
    .line 38
    iget v1, p0, Lna;->g:I

    .line 39
    .line 40
    invoke-interface {v2, v0, v1}, Lka0;->l(II)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lna;->h:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lna;->e:I

    .line 48
    .line 49
    return-void
.end method

.method public final c(II)V
    .locals 3

    .line 1
    iget v0, p0, Lna;->e:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lna;->f:I

    .line 7
    .line 8
    if-lt v0, p1, :cond_0

    .line 9
    .line 10
    add-int v2, p1, p2

    .line 11
    .line 12
    if-gt v0, v2, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lna;->g:I

    .line 15
    .line 16
    add-int/2addr v0, p2

    .line 17
    iput v0, p0, Lna;->g:I

    .line 18
    .line 19
    iput p1, p0, Lna;->f:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lna;->a()V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lna;->f:I

    .line 26
    .line 27
    iput p2, p0, Lna;->g:I

    .line 28
    .line 29
    iput v1, p0, Lna;->e:I

    .line 30
    .line 31
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lna;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lna;->d:Lka0;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lka0;->d(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(II)V
    .locals 4

    .line 1
    iget v0, p0, Lna;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lna;->f:I

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    iget v2, p0, Lna;->g:I

    .line 11
    .line 12
    add-int v3, v0, v2

    .line 13
    .line 14
    if-gt p1, v3, :cond_0

    .line 15
    .line 16
    add-int/2addr v2, p2

    .line 17
    iput v2, p0, Lna;->g:I

    .line 18
    .line 19
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lna;->f:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lna;->a()V

    .line 27
    .line 28
    .line 29
    iput p1, p0, Lna;->f:I

    .line 30
    .line 31
    iput p2, p0, Lna;->g:I

    .line 32
    .line 33
    iput v1, p0, Lna;->e:I

    .line 34
    .line 35
    return-void
.end method

.method public final q(IILjava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lna;->e:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lna;->f:I

    .line 7
    .line 8
    iget v2, p0, Lna;->g:I

    .line 9
    .line 10
    add-int/2addr v2, v0

    .line 11
    if-gt p1, v2, :cond_0

    .line 12
    .line 13
    add-int v3, p1, p2

    .line 14
    .line 15
    if-lt v3, v0, :cond_0

    .line 16
    .line 17
    iget-object v4, p0, Lna;->h:Ljava/lang/Object;

    .line 18
    .line 19
    if-ne v4, p3, :cond_0

    .line 20
    .line 21
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lna;->f:I

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget p2, p0, Lna;->f:I

    .line 32
    .line 33
    sub-int/2addr p1, p2

    .line 34
    iput p1, p0, Lna;->g:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lna;->a()V

    .line 38
    .line 39
    .line 40
    iput p1, p0, Lna;->f:I

    .line 41
    .line 42
    iput p2, p0, Lna;->g:I

    .line 43
    .line 44
    iput-object p3, p0, Lna;->h:Ljava/lang/Object;

    .line 45
    .line 46
    iput v1, p0, Lna;->e:I

    .line 47
    .line 48
    return-void
.end method
