.class public final Lhi1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/util/List;

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:I

.field public final r:D

.field public final s:J

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:J

.field public final y:J

.field public final z:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJIILjava/lang/String;ZIIDJILjava/lang/String;Ljava/util/List;I)V
    .locals 39

    move/from16 v0, p25

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    const v1, 0x7fffffff

    move/from16 v16, v1

    goto :goto_0

    :cond_0
    move/from16 v16, p12

    :goto_0
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move/from16 v17, v1

    goto :goto_1

    :cond_1
    move/from16 v17, p13

    :goto_1
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_2

    .line 1
    const-string v1, "default"

    move-object/from16 v18, v1

    goto :goto_2

    :cond_2
    move-object/from16 v18, p14

    :goto_2
    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move/from16 v20, v2

    goto :goto_3

    :cond_3
    move/from16 v20, p15

    :goto_3
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move/from16 v21, v2

    goto :goto_4

    :cond_4
    move/from16 v21, p16

    :goto_4
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_5

    move/from16 v22, v2

    goto :goto_5

    :cond_5
    move/from16 v22, p17

    :goto_5
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    const-wide/16 v3, 0x0

    move-wide/from16 v23, v3

    goto :goto_6

    :cond_6
    move-wide/from16 v23, p18

    :goto_6
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    const-wide/16 v3, 0x0

    move-wide/from16 v25, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v25, p20

    :goto_7
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move/from16 v27, v2

    goto :goto_8

    :cond_8
    move/from16 v27, p22

    :goto_8
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    .line 2
    const-string v1, ""

    move-object/from16 v37, v1

    goto :goto_9

    :cond_9
    move-object/from16 v37, p23

    :goto_9
    const/high16 v1, 0x8000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_a

    .line 3
    sget-object v0, Lvv;->d:Lvv;

    move-object/from16 v38, v0

    goto :goto_a

    :cond_a
    move-object/from16 v38, p24

    :goto_a
    const-wide/16 v14, 0x0

    const/16 v19, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    .line 4
    invoke-direct/range {v2 .. v38}, Lhi1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJIILjava/lang/String;ZZIIDJIIIIJJJLjava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJIILjava/lang/String;ZZIIDJIIIIJJJLjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lhi1;->a:Ljava/lang/String;

    .line 7
    iput-object p2, p0, Lhi1;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lhi1;->c:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lhi1;->d:Ljava/lang/String;

    .line 10
    iput p5, p0, Lhi1;->e:I

    .line 11
    iput-object p6, p0, Lhi1;->f:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lhi1;->g:Ljava/lang/String;

    .line 13
    iput-wide p8, p0, Lhi1;->h:J

    .line 14
    iput-wide p10, p0, Lhi1;->i:J

    .line 15
    iput-wide p12, p0, Lhi1;->j:J

    .line 16
    iput p14, p0, Lhi1;->k:I

    .line 17
    iput p15, p0, Lhi1;->l:I

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lhi1;->m:Ljava/lang/String;

    move/from16 p1, p17

    .line 19
    iput-boolean p1, p0, Lhi1;->n:Z

    move/from16 p1, p18

    .line 20
    iput-boolean p1, p0, Lhi1;->o:Z

    move/from16 p1, p19

    .line 21
    iput p1, p0, Lhi1;->p:I

    move/from16 p1, p20

    .line 22
    iput p1, p0, Lhi1;->q:I

    move-wide/from16 p1, p21

    .line 23
    iput-wide p1, p0, Lhi1;->r:D

    move-wide/from16 p1, p23

    .line 24
    iput-wide p1, p0, Lhi1;->s:J

    move/from16 p1, p25

    .line 25
    iput p1, p0, Lhi1;->t:I

    move/from16 p1, p26

    .line 26
    iput p1, p0, Lhi1;->u:I

    move/from16 p1, p27

    .line 27
    iput p1, p0, Lhi1;->v:I

    move/from16 p1, p28

    .line 28
    iput p1, p0, Lhi1;->w:I

    move-wide/from16 p1, p29

    .line 29
    iput-wide p1, p0, Lhi1;->x:J

    move-wide/from16 p1, p31

    .line 30
    iput-wide p1, p0, Lhi1;->y:J

    move-wide/from16 p1, p33

    .line 31
    iput-wide p1, p0, Lhi1;->z:J

    move-object/from16 p1, p35

    .line 32
    iput-object p1, p0, Lhi1;->A:Ljava/lang/String;

    move-object/from16 p1, p36

    .line 33
    iput-object p1, p0, Lhi1;->B:Ljava/util/List;

    return-void
.end method

.method public static a(Lhi1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJILjava/lang/String;ZIIDJIIIIJJJLjava/lang/String;Ljava/util/List;I)Lhi1;
    .locals 40

    move-object/from16 v0, p0

    move/from16 v1, p35

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lhi1;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lhi1;->b:Ljava/lang/String;

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lhi1;->c:Ljava/lang/String;

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget-object v2, v0, Lhi1;->d:Ljava/lang/String;

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget v2, v0, Lhi1;->e:I

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-object v2, v0, Lhi1;->f:Ljava/lang/String;

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-object v2, v0, Lhi1;->g:Ljava/lang/String;

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-wide v2, v0, Lhi1;->h:J

    move-wide v11, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p8

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-wide v2, v0, Lhi1;->i:J

    move-wide v13, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v13, p10

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-wide v2, v0, Lhi1;->j:J

    move-wide v15, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v15, p12

    :goto_9
    iget v2, v0, Lhi1;->k:I

    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_a

    iget v3, v0, Lhi1;->l:I

    move/from16 v18, v3

    goto :goto_a

    :cond_a
    move/from16 v18, p14

    :goto_a
    and-int/lit16 v3, v1, 0x1000

    if-eqz v3, :cond_b

    iget-object v3, v0, Lhi1;->m:Ljava/lang/String;

    move-object/from16 v19, v3

    goto :goto_b

    :cond_b
    move-object/from16 v19, p15

    :goto_b
    iget-boolean v3, v0, Lhi1;->n:Z

    move/from16 v17, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, Lhi1;->o:Z

    move/from16 v21, v2

    goto :goto_c

    :cond_c
    move/from16 v21, p16

    :goto_c
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_d

    iget v2, v0, Lhi1;->p:I

    move/from16 v22, v2

    goto :goto_d

    :cond_d
    move/from16 v22, p17

    :goto_d
    const/high16 v2, 0x10000

    and-int/2addr v2, v1

    if-eqz v2, :cond_e

    iget v2, v0, Lhi1;->q:I

    move/from16 v23, v2

    goto :goto_e

    :cond_e
    move/from16 v23, p18

    :goto_e
    const/high16 v2, 0x20000

    and-int/2addr v2, v1

    if-eqz v2, :cond_f

    iget-wide v1, v0, Lhi1;->r:D

    move-wide/from16 v24, v1

    goto :goto_f

    :cond_f
    move-wide/from16 v24, p19

    :goto_f
    const/high16 v1, 0x40000

    and-int v1, p35, v1

    if-eqz v1, :cond_10

    iget-wide v1, v0, Lhi1;->s:J

    move-wide/from16 v26, v1

    goto :goto_10

    :cond_10
    move-wide/from16 v26, p21

    :goto_10
    const/high16 v1, 0x80000

    and-int v1, p35, v1

    if-eqz v1, :cond_11

    iget v1, v0, Lhi1;->t:I

    move/from16 v28, v1

    goto :goto_11

    :cond_11
    move/from16 v28, p23

    :goto_11
    const/high16 v1, 0x100000

    and-int v1, p35, v1

    if-eqz v1, :cond_12

    iget v1, v0, Lhi1;->u:I

    move/from16 v29, v1

    goto :goto_12

    :cond_12
    move/from16 v29, p24

    :goto_12
    const/high16 v1, 0x200000

    and-int v1, p35, v1

    if-eqz v1, :cond_13

    iget v1, v0, Lhi1;->v:I

    move/from16 v30, v1

    goto :goto_13

    :cond_13
    move/from16 v30, p25

    :goto_13
    const/high16 v1, 0x400000

    and-int v1, p35, v1

    if-eqz v1, :cond_14

    iget v1, v0, Lhi1;->w:I

    move/from16 v31, v1

    goto :goto_14

    :cond_14
    move/from16 v31, p26

    :goto_14
    const/high16 v1, 0x800000

    and-int v1, p35, v1

    if-eqz v1, :cond_15

    iget-wide v1, v0, Lhi1;->x:J

    move-wide/from16 v32, v1

    goto :goto_15

    :cond_15
    move-wide/from16 v32, p27

    :goto_15
    const/high16 v1, 0x1000000

    and-int v1, p35, v1

    if-eqz v1, :cond_16

    iget-wide v1, v0, Lhi1;->y:J

    move-wide/from16 v34, v1

    goto :goto_16

    :cond_16
    move-wide/from16 v34, p29

    :goto_16
    const/high16 v1, 0x2000000

    and-int v1, p35, v1

    if-eqz v1, :cond_17

    iget-wide v1, v0, Lhi1;->z:J

    move-wide/from16 v36, v1

    goto :goto_17

    :cond_17
    move-wide/from16 v36, p31

    :goto_17
    const/high16 v1, 0x4000000

    and-int v1, p35, v1

    if-eqz v1, :cond_18

    iget-object v1, v0, Lhi1;->A:Ljava/lang/String;

    move-object/from16 v38, v1

    goto :goto_18

    :cond_18
    move-object/from16 v38, p33

    :goto_18
    const/high16 v1, 0x8000000

    and-int v1, p35, v1

    if-eqz v1, :cond_19

    iget-object v1, v0, Lhi1;->B:Ljava/util/List;

    move-object/from16 v39, v1

    goto :goto_19

    :cond_19
    move-object/from16 v39, p34

    :goto_19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v3

    new-instance v3, Lhi1;

    invoke-direct/range {v3 .. v39}, Lhi1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJJIILjava/lang/String;ZZIIDJIIIIJJJLjava/lang/String;Ljava/util/List;)V

    return-object v3
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhi1;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhi1;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget p0, p0, Lhi1;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhi1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhi1;

    .line 12
    .line 13
    iget-object v1, p0, Lhi1;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lhi1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lhi1;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lhi1;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lhi1;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lhi1;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lhi1;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lhi1;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lhi1;->e:I

    .line 58
    .line 59
    iget v3, p1, Lhi1;->e:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lhi1;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lhi1;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lhi1;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lhi1;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-wide v3, p0, Lhi1;->h:J

    .line 87
    .line 88
    iget-wide v5, p1, Lhi1;->h:J

    .line 89
    .line 90
    cmp-long v1, v3, v5

    .line 91
    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-wide v3, p0, Lhi1;->i:J

    .line 96
    .line 97
    iget-wide v5, p1, Lhi1;->i:J

    .line 98
    .line 99
    cmp-long v1, v3, v5

    .line 100
    .line 101
    if-eqz v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-wide v3, p0, Lhi1;->j:J

    .line 105
    .line 106
    iget-wide v5, p1, Lhi1;->j:J

    .line 107
    .line 108
    cmp-long v1, v3, v5

    .line 109
    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget v1, p0, Lhi1;->k:I

    .line 114
    .line 115
    iget v3, p1, Lhi1;->k:I

    .line 116
    .line 117
    if-eq v1, v3, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget v1, p0, Lhi1;->l:I

    .line 121
    .line 122
    iget v3, p1, Lhi1;->l:I

    .line 123
    .line 124
    if-eq v1, v3, :cond_d

    .line 125
    .line 126
    return v2

    .line 127
    :cond_d
    iget-object v1, p0, Lhi1;->m:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v3, p1, Lhi1;->m:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_e

    .line 136
    .line 137
    return v2

    .line 138
    :cond_e
    iget-boolean v1, p0, Lhi1;->n:Z

    .line 139
    .line 140
    iget-boolean v3, p1, Lhi1;->n:Z

    .line 141
    .line 142
    if-eq v1, v3, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget-boolean v1, p0, Lhi1;->o:Z

    .line 146
    .line 147
    iget-boolean v3, p1, Lhi1;->o:Z

    .line 148
    .line 149
    if-eq v1, v3, :cond_10

    .line 150
    .line 151
    return v2

    .line 152
    :cond_10
    iget v1, p0, Lhi1;->p:I

    .line 153
    .line 154
    iget v3, p1, Lhi1;->p:I

    .line 155
    .line 156
    if-eq v1, v3, :cond_11

    .line 157
    .line 158
    return v2

    .line 159
    :cond_11
    iget v1, p0, Lhi1;->q:I

    .line 160
    .line 161
    iget v3, p1, Lhi1;->q:I

    .line 162
    .line 163
    if-eq v1, v3, :cond_12

    .line 164
    .line 165
    return v2

    .line 166
    :cond_12
    iget-wide v3, p0, Lhi1;->r:D

    .line 167
    .line 168
    iget-wide v5, p1, Lhi1;->r:D

    .line 169
    .line 170
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_13

    .line 175
    .line 176
    return v2

    .line 177
    :cond_13
    iget-wide v3, p0, Lhi1;->s:J

    .line 178
    .line 179
    iget-wide v5, p1, Lhi1;->s:J

    .line 180
    .line 181
    cmp-long v1, v3, v5

    .line 182
    .line 183
    if-eqz v1, :cond_14

    .line 184
    .line 185
    return v2

    .line 186
    :cond_14
    iget v1, p0, Lhi1;->t:I

    .line 187
    .line 188
    iget v3, p1, Lhi1;->t:I

    .line 189
    .line 190
    if-eq v1, v3, :cond_15

    .line 191
    .line 192
    return v2

    .line 193
    :cond_15
    iget v1, p0, Lhi1;->u:I

    .line 194
    .line 195
    iget v3, p1, Lhi1;->u:I

    .line 196
    .line 197
    if-eq v1, v3, :cond_16

    .line 198
    .line 199
    return v2

    .line 200
    :cond_16
    iget v1, p0, Lhi1;->v:I

    .line 201
    .line 202
    iget v3, p1, Lhi1;->v:I

    .line 203
    .line 204
    if-eq v1, v3, :cond_17

    .line 205
    .line 206
    return v2

    .line 207
    :cond_17
    iget v1, p0, Lhi1;->w:I

    .line 208
    .line 209
    iget v3, p1, Lhi1;->w:I

    .line 210
    .line 211
    if-eq v1, v3, :cond_18

    .line 212
    .line 213
    return v2

    .line 214
    :cond_18
    iget-wide v3, p0, Lhi1;->x:J

    .line 215
    .line 216
    iget-wide v5, p1, Lhi1;->x:J

    .line 217
    .line 218
    cmp-long v1, v3, v5

    .line 219
    .line 220
    if-eqz v1, :cond_19

    .line 221
    .line 222
    return v2

    .line 223
    :cond_19
    iget-wide v3, p0, Lhi1;->y:J

    .line 224
    .line 225
    iget-wide v5, p1, Lhi1;->y:J

    .line 226
    .line 227
    cmp-long v1, v3, v5

    .line 228
    .line 229
    if-eqz v1, :cond_1a

    .line 230
    .line 231
    return v2

    .line 232
    :cond_1a
    iget-wide v3, p0, Lhi1;->z:J

    .line 233
    .line 234
    iget-wide v5, p1, Lhi1;->z:J

    .line 235
    .line 236
    cmp-long v1, v3, v5

    .line 237
    .line 238
    if-eqz v1, :cond_1b

    .line 239
    .line 240
    return v2

    .line 241
    :cond_1b
    iget-object v1, p0, Lhi1;->A:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v3, p1, Lhi1;->A:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_1c

    .line 250
    .line 251
    return v2

    .line 252
    :cond_1c
    iget-object p0, p0, Lhi1;->B:Ljava/util/List;

    .line 253
    .line 254
    iget-object p1, p1, Lhi1;->B:Ljava/util/List;

    .line 255
    .line 256
    invoke-static {p0, p1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-nez p0, :cond_1d

    .line 261
    .line 262
    return v2

    .line 263
    :cond_1d
    return v0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Lhi1;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lhi1;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lhi1;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lhi1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhu;->i(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lhi1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhu;->i(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lhi1;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhu;->i(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lhi1;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lhu;->g(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lhi1;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhu;->i(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lhi1;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhu;->i(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lhi1;->h:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lhu;->h(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lhi1;->i:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lhu;->h(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lhi1;->j:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lhu;->h(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lhi1;->k:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lhu;->g(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lhi1;->l:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lhu;->g(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lhi1;->m:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lhu;->i(IILjava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-boolean v2, p0, Lhi1;->n:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lhu;->j(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Lhi1;->o:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lhu;->j(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget v2, p0, Lhi1;->p:I

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Lhu;->g(III)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget v2, p0, Lhi1;->q:I

    .line 101
    .line 102
    invoke-static {v2, v0, v1}, Lhu;->g(III)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-wide v2, p0, Lhi1;->r:D

    .line 107
    .line 108
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    add-int/2addr v2, v0

    .line 113
    mul-int/2addr v2, v1

    .line 114
    iget-wide v3, p0, Lhi1;->s:J

    .line 115
    .line 116
    invoke-static {v2, v1, v3, v4}, Lhu;->h(IIJ)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iget v2, p0, Lhi1;->t:I

    .line 121
    .line 122
    invoke-static {v2, v0, v1}, Lhu;->g(III)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v2, p0, Lhi1;->u:I

    .line 127
    .line 128
    invoke-static {v2, v0, v1}, Lhu;->g(III)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v2, p0, Lhi1;->v:I

    .line 133
    .line 134
    invoke-static {v2, v0, v1}, Lhu;->g(III)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget v2, p0, Lhi1;->w:I

    .line 139
    .line 140
    invoke-static {v2, v0, v1}, Lhu;->g(III)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iget-wide v2, p0, Lhi1;->x:J

    .line 145
    .line 146
    invoke-static {v0, v1, v2, v3}, Lhu;->h(IIJ)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iget-wide v2, p0, Lhi1;->y:J

    .line 151
    .line 152
    invoke-static {v0, v1, v2, v3}, Lhu;->h(IIJ)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-wide v2, p0, Lhi1;->z:J

    .line 157
    .line 158
    invoke-static {v0, v1, v2, v3}, Lhu;->h(IIJ)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-object v2, p0, Lhi1;->A:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v1, v2}, Lhu;->i(IILjava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object p0, p0, Lhi1;->B:Ljava/util/List;

    .line 169
    .line 170
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    add-int/2addr p0, v0

    .line 175
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "WarpVerifiedConfig(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhi1;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", engine="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lhi1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lhi1;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", host="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lhi1;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", port="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lhi1;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", endpointSource="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lhi1;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", rawConfig="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lhi1;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", createdAt="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lhi1;->h:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", lastVerifiedAt="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Lhi1;->i:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", promotedAt="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, Lhi1;->j:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", seedOrder="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, Lhi1;->k:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", successCount="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget v1, p0, Lhi1;->l:I

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", scope="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lhi1;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", manual="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lhi1;->n:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", userImported="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lhi1;->o:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", qualityProbeCount="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, Lhi1;->p:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", qualityPingSuccesses="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, Lhi1;->q:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", qualityAvgPingMs="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v1, p0, Lhi1;->r:D

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", qualityLastCheckedAt="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-wide v1, p0, Lhi1;->s:J

    .line 189
    .line 190
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", qualityFailureCount="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, p0, Lhi1;->t:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", churnWindows="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lhi1;->u:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", churnRekeys="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v1, p0, Lhi1;->v:I

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", holdWindows="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v1, p0, Lhi1;->w:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", holdStallMs="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-wide v1, p0, Lhi1;->x:J

    .line 239
    .line 240
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", holdSpanMs="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-wide v1, p0, Lhi1;->y:J

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", holdCheckedAt="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-wide v1, p0, Lhi1;->z:J

    .line 259
    .line 260
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", preferredSni="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lhi1;->A:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", preferredPorts="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Lhi1;->B:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const/16 p0, 0x29

    .line 284
    .line 285
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0
.end method
