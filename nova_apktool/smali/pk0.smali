.class public final synthetic Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:D

.field public final synthetic f:I

.field public final synthetic g:D

.field public final synthetic h:[F

.field public final synthetic i:D

.field public final synthetic j:D

.field public final synthetic k:D

.field public final synthetic l:D

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IDID[FDDDDI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpk0;->d:I

    .line 5
    .line 6
    iput-wide p2, p0, Lpk0;->e:D

    .line 7
    .line 8
    iput p4, p0, Lpk0;->f:I

    .line 9
    .line 10
    iput-wide p5, p0, Lpk0;->g:D

    .line 11
    .line 12
    iput-object p7, p0, Lpk0;->h:[F

    .line 13
    .line 14
    iput-wide p8, p0, Lpk0;->i:D

    .line 15
    .line 16
    iput-wide p10, p0, Lpk0;->j:D

    .line 17
    .line 18
    iput-wide p12, p0, Lpk0;->k:D

    .line 19
    .line 20
    iput-wide p14, p0, Lpk0;->l:D

    .line 21
    .line 22
    move/from16 p1, p16

    .line 23
    .line 24
    iput p1, p0, Lpk0;->m:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    :goto_0
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    int-to-double v3, v1

    .line 22
    iget v5, v0, Lpk0;->d:I

    .line 23
    .line 24
    int-to-double v5, v5

    .line 25
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    sub-double/2addr v5, v7

    .line 28
    div-double/2addr v3, v5

    .line 29
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 30
    .line 31
    sub-double/2addr v3, v5

    .line 32
    iget-wide v9, v0, Lpk0;->e:D

    .line 33
    .line 34
    mul-double/2addr v3, v9

    .line 35
    const/4 v9, 0x0

    .line 36
    :goto_1
    iget v10, v0, Lpk0;->f:I

    .line 37
    .line 38
    if-ge v9, v10, :cond_0

    .line 39
    .line 40
    int-to-double v11, v9

    .line 41
    int-to-double v13, v10

    .line 42
    sub-double/2addr v13, v7

    .line 43
    div-double/2addr v11, v13

    .line 44
    sub-double/2addr v11, v5

    .line 45
    iget-wide v13, v0, Lpk0;->g:D

    .line 46
    .line 47
    mul-double/2addr v11, v13

    .line 48
    mul-int/2addr v10, v1

    .line 49
    add-int/2addr v10, v9

    .line 50
    iget-wide v13, v0, Lpk0;->j:D

    .line 51
    .line 52
    mul-double v15, v11, v13

    .line 53
    .line 54
    iget-wide v5, v0, Lpk0;->i:D

    .line 55
    .line 56
    add-double/2addr v15, v5

    .line 57
    iget-wide v5, v0, Lpk0;->k:D

    .line 58
    .line 59
    mul-double v17, v3, v5

    .line 60
    .line 61
    sub-double v7, v15, v17

    .line 62
    .line 63
    mul-double/2addr v11, v5

    .line 64
    iget-wide v5, v0, Lpk0;->l:D

    .line 65
    .line 66
    add-double/2addr v11, v5

    .line 67
    mul-double/2addr v13, v3

    .line 68
    add-double/2addr v13, v11

    .line 69
    iget v5, v0, Lpk0;->m:I

    .line 70
    .line 71
    invoke-static {v7, v8, v13, v14, v5}, Lkl0;->j(DDI)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v6, v0, Lpk0;->h:[F

    .line 76
    .line 77
    aput v5, v6, v10

    .line 78
    .line 79
    add-int/lit8 v9, v9, 0x1

    .line 80
    .line 81
    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    .line 82
    .line 83
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object v0, Lqc1;->a:Lqc1;

    .line 90
    .line 91
    return-object v0
.end method
