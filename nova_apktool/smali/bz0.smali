.class public final Lbz0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Lo5;

.field public final e:Lst0;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Lw20;

.field public final i:Lz20;

.field public final j:Lez0;

.field public final k:Lbz0;

.field public final l:Lbz0;

.field public final m:Lbz0;

.field public final n:J

.field public final o:J

.field public final p:Lnw;


# direct methods
.method public constructor <init>(Lo5;Lst0;Ljava/lang/String;ILw20;Lz20;Lez0;Lbz0;Lbz0;Lbz0;JJLnw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbz0;->d:Lo5;

    .line 14
    .line 15
    iput-object p2, p0, Lbz0;->e:Lst0;

    .line 16
    .line 17
    iput-object p3, p0, Lbz0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iput p4, p0, Lbz0;->g:I

    .line 20
    .line 21
    iput-object p5, p0, Lbz0;->h:Lw20;

    .line 22
    .line 23
    iput-object p6, p0, Lbz0;->i:Lz20;

    .line 24
    .line 25
    iput-object p7, p0, Lbz0;->j:Lez0;

    .line 26
    .line 27
    iput-object p8, p0, Lbz0;->k:Lbz0;

    .line 28
    .line 29
    iput-object p9, p0, Lbz0;->l:Lbz0;

    .line 30
    .line 31
    iput-object p10, p0, Lbz0;->m:Lbz0;

    .line 32
    .line 33
    iput-wide p11, p0, Lbz0;->n:J

    .line 34
    .line 35
    iput-wide p13, p0, Lbz0;->o:J

    .line 36
    .line 37
    iput-object p15, p0, Lbz0;->p:Lnw;

    .line 38
    .line 39
    return-void
.end method

.method public static e(Lbz0;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lbz0;->i:Lz20;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lz20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbz0;->j:Lez0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lez0;->close()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "response is not eligible for a body and must not be closed"

    .line 10
    .line 11
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g()Z
    .locals 2

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget p0, p0, Lbz0;->g:I

    .line 5
    .line 6
    if-gt v0, p0, :cond_0

    .line 7
    .line 8
    const/16 v0, 0x12c

    .line 9
    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v1
.end method

.method public final j()Laz0;
    .locals 3

    .line 1
    new-instance v0, Laz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbz0;->d:Lo5;

    .line 7
    .line 8
    iput-object v1, v0, Laz0;->a:Lo5;

    .line 9
    .line 10
    iget-object v1, p0, Lbz0;->e:Lst0;

    .line 11
    .line 12
    iput-object v1, v0, Laz0;->b:Lst0;

    .line 13
    .line 14
    iget v1, p0, Lbz0;->g:I

    .line 15
    .line 16
    iput v1, v0, Laz0;->c:I

    .line 17
    .line 18
    iget-object v1, p0, Lbz0;->f:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Laz0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lbz0;->h:Lw20;

    .line 23
    .line 24
    iput-object v1, v0, Laz0;->e:Lw20;

    .line 25
    .line 26
    iget-object v1, p0, Lbz0;->i:Lz20;

    .line 27
    .line 28
    invoke-virtual {v1}, Lz20;->c()Ljp;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Laz0;->f:Ljp;

    .line 33
    .line 34
    iget-object v1, p0, Lbz0;->j:Lez0;

    .line 35
    .line 36
    iput-object v1, v0, Laz0;->g:Lez0;

    .line 37
    .line 38
    iget-object v1, p0, Lbz0;->k:Lbz0;

    .line 39
    .line 40
    iput-object v1, v0, Laz0;->h:Lbz0;

    .line 41
    .line 42
    iget-object v1, p0, Lbz0;->l:Lbz0;

    .line 43
    .line 44
    iput-object v1, v0, Laz0;->i:Lbz0;

    .line 45
    .line 46
    iget-object v1, p0, Lbz0;->m:Lbz0;

    .line 47
    .line 48
    iput-object v1, v0, Laz0;->j:Lbz0;

    .line 49
    .line 50
    iget-wide v1, p0, Lbz0;->n:J

    .line 51
    .line 52
    iput-wide v1, v0, Laz0;->k:J

    .line 53
    .line 54
    iget-wide v1, p0, Lbz0;->o:J

    .line 55
    .line 56
    iput-wide v1, v0, Laz0;->l:J

    .line 57
    .line 58
    iget-object p0, p0, Lbz0;->p:Lnw;

    .line 59
    .line 60
    iput-object p0, v0, Laz0;->m:Lnw;

    .line 61
    .line 62
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Response{protocol="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbz0;->e:Lst0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", code="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lbz0;->g:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", message="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lbz0;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", url="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lbz0;->d:Lo5;

    .line 39
    .line 40
    iget-object p0, p0, Lo5;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lj40;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 p0, 0x7d

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
