.class public final Lak1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static volatile d:Lak1; = null

.field public static final e:Ljava/lang/Object;

.field public static volatile f:Z = true


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lak1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lak1;->a:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, Lak1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lak1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lak1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lak1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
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
    iput-object v0, p0, Lak1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lak1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lak1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public static final B(Lak1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbh1;Lwx0;Lj10;Lad1;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lch1;
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-wide/from16 v10, p12

    move/from16 v0, p15

    .line 1
    iget-object v2, v1, Lak1;->c:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ly00;

    iget-object v2, v1, Lak1;->b:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Lj10;

    invoke-interface {v12}, Ly00;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_1e

    :cond_1
    move-object/from16 v2, p10

    .line 2
    invoke-static {v7, v8, v1, v9, v2}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 3
    const-string v15, "Obfuscated registration via nova-core failed"

    const-string v2, "WarpClient"

    new-instance v3, Leg;

    iget-object v4, v1, Lak1;->a:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-direct {v3, v4}, Leg;-><init>(Landroid/content/Context;)V

    move-object/from16 v5, p5

    .line 4
    iget-object v5, v5, Lbh1;->r:Lrq0;

    .line 5
    invoke-virtual {v3}, Leg;->q1()Z

    move-result v6

    sget-object v16, Lvv;->d:Lvv;

    const/16 v17, 0x0

    if-nez v6, :cond_2

    move-object/from16 v18, v2

    goto/16 :goto_9

    .line 6
    :cond_2
    invoke-virtual {v3}, Leg;->j1()Ljava/lang/String;

    move-result-object v6

    .line 7
    const-string v14, "custom"

    invoke-virtual {v6, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 8
    invoke-virtual {v3}, Leg;->i1()Ljava/util/List;

    move-result-object v6

    .line 9
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_4

    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-ge v0, v2, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v6, v0}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_9

    :cond_4
    move-object/from16 v18, v2

    .line 10
    invoke-virtual {v3}, Leg;->t1()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 12
    invoke-virtual {v3}, Leg;->r1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v2, v17

    :goto_1
    if-eqz v2, :cond_6

    .line 13
    invoke-static {v2}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    :cond_6
    move-object/from16 v2, v16

    const/4 v3, 0x1

    if-ge v0, v3, :cond_7

    const/4 v0, 0x1

    .line 14
    :cond_7
    invoke-static {v2, v0}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_9

    .line 15
    :cond_8
    invoke-static {v4}, Lc70;->N(Landroid/content/Context;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0x8

    invoke-virtual {v3, v2, v6}, Leg;->W0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    .line 16
    invoke-static {v4}, Lc70;->G(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    const/16 v14, 0xc

    invoke-virtual {v3, v6, v14}, Leg;->W0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    .line 17
    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    move-object/from16 v16, v2

    .line 18
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    move-object/from16 v19, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_b

    const/4 v3, 0x2

    if-eq v2, v3, :cond_a

    const/4 v3, 0x3

    if-ne v2, v3, :cond_9

    .line 19
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 20
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 21
    :cond_9
    invoke-static {}, Lw7;->s()V

    return-object v17

    .line 22
    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 23
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 24
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 25
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 26
    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 27
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object/from16 v19, v3

    .line 28
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 29
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 30
    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 31
    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 32
    :cond_f
    invoke-virtual/range {v19 .. v19}, Leg;->n5()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 33
    sget-object v2, Ldg0;->a:Ldg0;

    .line 34
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "warp-register-"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 35
    invoke-virtual {v2, v4, v3}, Ldg0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 39
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    const/4 v4, 0x1

    if-ge v0, v4, :cond_13

    const/4 v0, 0x1

    .line 41
    :cond_13
    invoke-static {v2, v0}, Ltg;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    .line 42
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v14, ""

    if-eqz v0, :cond_14

    invoke-static {v14}, Lc70;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    .line 43
    :cond_14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    .line 44
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-gt v0, v2, :cond_15

    const-wide/16 v2, 0xc

    :goto_a
    move-wide/from16 v21, v2

    goto :goto_b

    .line 45
    :cond_15
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_16

    const-wide/16 v2, 0x8

    goto :goto_a

    :cond_16
    const-wide/16 v2, 0xa

    goto :goto_a

    :goto_b
    cmp-long v0, v10, v21

    if-gez v0, :cond_17

    move-wide/from16 v2, v21

    goto :goto_c

    :cond_17
    move-wide v2, v10

    :goto_c
    const-wide/16 v23, 0x3e8

    mul-long v25, v2, v23

    .line 46
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v0, 0x0

    move-object/from16 v2, v17

    :goto_d
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    add-int/lit8 v3, v0, 0x1

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 47
    invoke-interface {v12}, Ly00;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_18

    new-instance v0, Lyg1;

    move-object/from16 v3, v17

    const/4 v5, 0x1

    invoke-direct {v0, v3, v2, v5}, Lyg1;-><init>(Lch1;Ljava/lang/Exception;I)V

    move-object v2, v3

    goto/16 :goto_1d

    :cond_18
    const/4 v5, 0x1

    .line 48
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v5, :cond_19

    move/from16 p15, v0

    move-object/from16 v28, v2

    goto :goto_e

    :cond_19
    add-int/lit8 v5, v9, 0xe

    move/from16 p15, v0

    const/16 v0, 0x63

    if-le v5, v0, :cond_1a

    move v5, v0

    :cond_1a
    sub-int v0, v5, v9

    move-object/from16 v28, v2

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1b

    move v0, v2

    :cond_1b
    mul-int/2addr v0, v3

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v2, :cond_1c

    const/4 v6, 0x1

    .line 49
    :cond_1c
    div-int/2addr v0, v6

    add-int/2addr v0, v9

    .line 50
    invoke-static {v0, v9, v5}, Lfm1;->q(III)I

    move-result v0

    const/4 v2, 0x0

    .line 51
    invoke-static {v7, v8, v1, v0, v2}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 52
    :goto_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v5, v19

    sub-long v5, v25, v5

    move-wide/from16 v29, v5

    mul-long v5, v21, v23

    cmp-long v0, v29, v5

    if-gez v0, :cond_1d

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "\u041f\u0440\u044f\u043c\u0430\u044f obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0438\u0441\u0447\u0435\u0440\u043f\u0430\u043b\u0430 \u043e\u0431\u0449\u0438\u0439 budget \u044d\u0442\u0430\u043f\u0430 ("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    const-string v2, "s). \u041f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c\u0443 \u0441\u043f\u043e\u0441\u043e\u0431\u0443."

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 56
    invoke-interface {v13, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v28

    const/4 v2, 0x0

    goto/16 :goto_1c

    .line 57
    :cond_1d
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, p15

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1e

    move v0, v2

    :cond_1e
    if-ne v0, v2, :cond_1f

    move-wide/from16 v5, v29

    goto :goto_f

    :cond_1f
    int-to-long v9, v0

    .line 58
    div-long v9, v29, v9

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_f
    const-wide/16 v9, 0x3e7

    add-long/2addr v5, v9

    .line 59
    div-long v5, v5, v23

    cmp-long v0, v5, v21

    if-gez v0, :cond_20

    move-wide/from16 v5, v21

    :cond_20
    const/16 v0, 0x2f

    if-eqz v4, :cond_22

    .line 60
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_10

    .line 61
    :cond_21
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "\u041f\u0440\u044f\u043c\u0430\u044f obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f: camouflage host = "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " ("

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    const-string v0, "), budget="

    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 66
    invoke-interface {v13, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    .line 67
    :cond_22
    :goto_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "\u041f\u0440\u044f\u043c\u0430\u044f obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f: \u0431\u0435\u0437 \u0434\u043e\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u0433\u043e camouflage host, budget="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    const-string v9, "s ("

    .line 69
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    const-string v0, ")."

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-interface {v13, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    :goto_11
    invoke-virtual {v1, v4}, Lak1;->H(Ljava/lang/String;)V

    move-object/from16 v2, p2

    move v10, v3

    move-object v11, v4

    move-wide v4, v5

    move-object/from16 v9, v18

    move-object/from16 v0, v28

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    .line 76
    :try_start_0
    invoke-virtual/range {v1 .. v6}, Lak1;->j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_23

    move-object v4, v14

    .line 77
    :cond_23
    :try_start_1
    invoke-interface {v12}, Ly00;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_26

    :try_start_2
    new-instance v0, Lyg1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    const/4 v3, 0x3

    :try_start_3
    invoke-direct {v0, v2, v2, v3}, Lyg1;-><init>(Lch1;Ljava/lang/Exception;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v11, :cond_25

    .line 78
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_12

    .line 79
    :cond_24
    invoke-virtual {v1, v2}, Lak1;->H(Ljava/lang/String;)V

    :cond_25
    :goto_12
    const/4 v2, 0x0

    goto/16 :goto_1d

    :catchall_0
    move-exception v0

    goto/16 :goto_1a

    :catch_0
    move-exception v0

    :goto_13
    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v2, v0

    const/4 v3, 0x2

    goto :goto_18

    :catch_1
    move-exception v0

    const/4 v3, 0x3

    goto :goto_13

    :cond_26
    const/4 v3, 0x3

    .line 80
    :try_start_4
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_29

    if-eqz v11, :cond_27

    .line 81
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_28

    :cond_27
    const/4 v2, 0x0

    goto :goto_14

    :cond_28
    const/4 v2, 0x0

    .line 82
    invoke-virtual {v1, v2}, Lak1;->H(Ljava/lang/String;)V

    :goto_14
    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move/from16 v9, p9

    move-object v2, v0

    move v0, v10

    :goto_15
    move-wide/from16 v10, p12

    goto/16 :goto_d

    :cond_29
    const/4 v2, 0x0

    .line 83
    :try_start_5
    new-instance v0, Lyg1;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v3, p14

    .line 84
    :try_start_6
    invoke-virtual {v1, v4, v5, v6, v3}, Lak1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lch1;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v3, 0x2

    .line 85
    :try_start_7
    invoke-direct {v0, v4, v2, v3}, Lyg1;-><init>(Lch1;Ljava/lang/Exception;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v11, :cond_25

    .line 86
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto :goto_12

    :catch_2
    move-exception v0

    :goto_16
    move-object v2, v0

    goto :goto_18

    :catch_3
    move-exception v0

    :goto_17
    const/4 v3, 0x2

    goto :goto_16

    :catch_4
    move-exception v0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    goto :goto_17

    :catch_5
    move-exception v0

    move-object/from16 v5, p1

    move-object v6, v2

    goto :goto_17

    .line 87
    :goto_18
    :try_start_8
    invoke-static {v9, v15, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    sget-object v0, Ldc0;->a:Ldc0;

    invoke-virtual {v0, v15, v9, v2}, Ldc0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz v11, :cond_2b

    .line 89
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_19

    :cond_2a
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v1, v4}, Lak1;->H(Ljava/lang/String;)V

    :cond_2b
    :goto_19
    move-object/from16 v18, v9

    move v0, v10

    const/16 v17, 0x0

    move/from16 v9, p9

    goto :goto_15

    :goto_1a
    if-eqz v11, :cond_2d

    .line 91
    invoke-static {v11}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_1b

    :cond_2c
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v1, v2}, Lak1;->H(Ljava/lang/String;)V

    :cond_2d
    :goto_1b
    throw v0

    :cond_2e
    move-object v0, v2

    move-object/from16 v2, v17

    .line 93
    :goto_1c
    new-instance v3, Lyg1;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v4}, Lyg1;-><init>(Lch1;Ljava/lang/Exception;I)V

    move-object v0, v3

    .line 94
    :goto_1d
    iget-object v3, v0, Lyg1;->a:Lch1;

    if-eqz v3, :cond_2f

    const/16 v0, 0x64

    .line 95
    invoke-static {v7, v8, v1, v0, v2}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    return-object v3

    .line 96
    :cond_2f
    iget-object v0, v0, Lyg1;->b:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    move-object/from16 v1, p8

    .line 97
    iput-object v0, v1, Lad1;->e:Ljava/lang/Object;

    .line 98
    const-string v1, ": "

    move-object/from16 v2, p11

    .line 99
    invoke-static {v2, v1}, Lhu;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :goto_1e
    return-object v17
.end method

.method public static synthetic C(Lak1;Lj10;I)Lch1;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    new-instance p1, Lqa1;

    .line 6
    .line 7
    const/16 p2, 0x11

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lqa1;-><init>(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p1, p2}, Lak1;->A(Lj10;I)Lch1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final D(Lvx0;Leg;Lbh1;JZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lvx0;->d:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Lvx0;->d:Z

    .line 12
    .line 13
    move-object/from16 v0, p2

    .line 14
    .line 15
    iget-object v0, v0, Lbh1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sub-long v3, v3, p3

    .line 22
    .line 23
    invoke-static {v0}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-static {v5, v0, v5}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    :cond_1
    invoke-static {v0}, Leg;->c4(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    invoke-virtual {v1, v0}, Leg;->G3(Ljava/lang/String;)Luf;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget v6, v5, Luf;->a:I

    .line 57
    .line 58
    if-eqz p5, :cond_2

    .line 59
    .line 60
    add-int/2addr v6, v2

    .line 61
    iget v7, v5, Luf;->b:I

    .line 62
    .line 63
    add-int/2addr v7, v2

    .line 64
    iget-wide v8, v5, Luf;->e:D

    .line 65
    .line 66
    invoke-static {v8, v9, v3, v4}, Leg;->V(DJ)D

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const-wide/16 v14, 0x0

    .line 71
    .line 72
    const/16 v16, 0x44

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static/range {v5 .. v16}, Luf;->a(Luf;IIIIDJJI)Luf;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    add-int/2addr v6, v2

    .line 82
    iget v3, v5, Luf;->c:I

    .line 83
    .line 84
    add-int/lit8 v8, v3, 0x1

    .line 85
    .line 86
    iget v3, v5, Luf;->d:I

    .line 87
    .line 88
    add-int/2addr v3, v2

    .line 89
    const/16 v2, 0x8

    .line 90
    .line 91
    if-le v3, v2, :cond_3

    .line 92
    .line 93
    move v9, v2

    .line 94
    :goto_1
    move-wide v14, v12

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v9, v3

    .line 97
    goto :goto_1

    .line 98
    :goto_2
    const-wide/16 v12, 0x0

    .line 99
    .line 100
    const/16 v16, 0x32

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    const-wide/16 v10, 0x0

    .line 104
    .line 105
    invoke-static/range {v5 .. v16}, Luf;->a(Luf;IIIIDJJI)Luf;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :goto_3
    iget-object v1, v1, Leg;->b:Landroid/content/SharedPreferences;

    .line 110
    .line 111
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v3, Lorg/json/JSONObject;

    .line 116
    .line 117
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v4, "attempts"

    .line 121
    .line 122
    iget v5, v2, Luf;->a:I

    .line 123
    .line 124
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    const-string v4, "successes"

    .line 128
    .line 129
    iget v5, v2, Luf;->b:I

    .line 130
    .line 131
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string v4, "failures"

    .line 135
    .line 136
    iget v5, v2, Luf;->c:I

    .line 137
    .line 138
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    const-string v4, "consecutive_failures"

    .line 142
    .line 143
    iget v5, v2, Luf;->d:I

    .line 144
    .line 145
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    const-string v4, "avg_success_ms"

    .line 149
    .line 150
    iget-wide v5, v2, Luf;->e:D

    .line 151
    .line 152
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string v4, "last_success_at"

    .line 156
    .line 157
    iget-wide v5, v2, Luf;->f:J

    .line 158
    .line 159
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    const-string v4, "last_failure_at"

    .line 163
    .line 164
    iget-wide v5, v2, Luf;->g:J

    .line 165
    .line 166
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public static final E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lwx0;->d:I

    .line 2
    .line 3
    if-le p3, v0, :cond_0

    .line 4
    .line 5
    iput p3, p0, Lwx0;->d:I

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p4, :cond_2

    .line 15
    .line 16
    invoke-static {p4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p2, Lak1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lj10;

    .line 26
    .line 27
    invoke-interface {p0, p4}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic F(Lwx0;Lj10;Lak1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, p3, v0}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static G(Lak1;Ljava/net/Proxy;)Lch1;
    .locals 9

    .line 1
    iget-object v0, p0, Lak1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly00;

    .line 4
    .line 5
    invoke-interface {v0}, Ly00;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lak1;->m()Lpr0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, v1, Lpr0;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, v1, Lpr0;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v4}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const-string v4, "en-US"

    .line 47
    .line 48
    :cond_1
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-static {v5}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v5, v2

    .line 62
    :goto_0
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-static {v5}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    :cond_3
    move-object v5, v2

    .line 71
    :cond_4
    if-nez v5, :cond_5

    .line 72
    .line 73
    const-string v5, "Android"

    .line 74
    .line 75
    :cond_5
    invoke-static {}, Lak1;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v1, v6, v4, v5}, Lak1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Lpp0;

    .line 84
    .line 85
    invoke-direct {v5}, Lpp0;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, p1}, Lpp0;->d(Ljava/net/Proxy;)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v6, 0x9

    .line 92
    .line 93
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 94
    .line 95
    invoke-virtual {v5, v6, v7, p1}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 96
    .line 97
    .line 98
    const-wide/16 v6, 0x19

    .line 99
    .line 100
    invoke-static {v6, v7, p1}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    iput v8, v5, Lpp0;->y:I

    .line 105
    .line 106
    invoke-static {v6, v7, p1}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, v5, Lpp0;->w:I

    .line 111
    .line 112
    const/4 p1, 0x0

    .line 113
    iput-boolean p1, v5, Lpp0;->f:Z

    .line 114
    .line 115
    new-instance p1, Lqp0;

    .line 116
    .line 117
    invoke-direct {p1, v5}, Lqp0;-><init>(Lpp0;)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-static {p1, v4}, Lak1;->k(Lqp0;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v0}, Ly00;->b()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    :goto_1
    return-object v2

    .line 137
    :cond_6
    const-string v0, "\u0447\u0435\u0440\u0435\u0437 \u0442\u0443\u043d\u043d\u0435\u043b\u044c"

    .line 138
    .line 139
    invoke-virtual {p0, p1, v3, v1, v0}, Lak1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lch1;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    return-object p0

    .line 144
    :catch_0
    move-exception p1

    .line 145
    iget-object p0, p0, Lak1;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lj10;

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v1, "\u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0447\u0435\u0440\u0435\u0437 \u0442\u0443\u043d\u043d\u0435\u043b\u044c \u043d\u0435 \u0443\u0434\u0430\u043b\u0430\u0441\u044c: "

    .line 152
    .line 153
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p0, p1}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-object v2
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "key"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p0, "install_id"

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string p0, "fcm_token"

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string p0, "tos"

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string p0, "model"

    .line 29
    .line 30
    invoke-virtual {v0, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x8

    .line 34
    .line 35
    new-array p0, p0, [B

    .line 36
    .line 37
    new-instance p1, Ljava/security/SecureRandom;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lqa1;

    .line 46
    .line 47
    const/16 p3, 0x13

    .line 48
    .line 49
    invoke-direct {p1, p3}, Lqa1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p0, v1, p1}, Ls8;->l0([BLjava/lang/String;Lj10;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "serial_number"

    .line 57
    .line 58
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string p0, "os_version"

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string p0, "key_type"

    .line 67
    .line 68
    const-string p1, "curve25519"

    .line 69
    .line 70
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string p0, "tunnel_type"

    .line 74
    .line 75
    const-string p1, "wireguard"

    .line 76
    .line 77
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string p0, "locale"

    .line 81
    .line 82
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public static c(Ljava/util/List;Lxg1;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-static {p0}, Lak1;->u(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_e

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_c

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const-string v1, "EU"

    .line 16
    .line 17
    const-string v2, "AM"

    .line 18
    .line 19
    if-eq p1, v0, :cond_6

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p1, v0, :cond_5

    .line 23
    .line 24
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v4, v3

    .line 84
    check-cast v4, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 91
    .line 92
    invoke-static {v4, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {v0, p1}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {p0}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_5
    invoke-static {}, Lw7;->s()V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x0

    .line 120
    return-object p0

    .line 121
    :cond_6
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v4, v3

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_8
    new-instance p1, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_b

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v4, v3

    .line 181
    check-cast v4, Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v4, v1}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_9

    .line 188
    .line 189
    invoke-static {v4, v2}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_a

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_b
    invoke-static {v0, p1}, Ltg;->j1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_c
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-gt p1, v0, :cond_d

    .line 218
    .line 219
    invoke-static {p0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_d
    invoke-static {p0}, Ltg;->u1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    :cond_e
    return-object p0
.end method

.method public static d(Leg;Ljava/util/List;ZZ)Ljava/util/List;
    .locals 44

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v13

    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v26

    .line 13
    invoke-static/range {p1 .. p1}, Lak1;->u(Ljava/util/List;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "AM"

    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v39

    .line 23
    const-string v2, "EU"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v40

    .line 29
    const-wide/16 v1, 0x37

    .line 30
    .line 31
    const/16 v3, 0x1c

    .line 32
    .line 33
    const-wide/16 v4, 0x2d

    .line 34
    .line 35
    if-nez p2, :cond_0

    .line 36
    .line 37
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    if-gt v6, v3, :cond_0

    .line 40
    .line 41
    move-wide/from16 v22, v1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    if-nez p2, :cond_1

    .line 45
    .line 46
    :goto_0
    move-wide/from16 v22, v4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    if-eqz p3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide/16 v6, 0x23

    .line 53
    .line 54
    move-wide/from16 v22, v6

    .line 55
    .line 56
    :goto_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    if-gt v6, v3, :cond_3

    .line 59
    .line 60
    const-wide/16 v1, 0x46

    .line 61
    .line 62
    :goto_2
    move-wide/from16 v35, v1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    if-eqz p3, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-wide/from16 v35, v4

    .line 69
    .line 70
    :goto_3
    const/16 v41, 0x0

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    if-nez p3, :cond_5

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Leg;->t1()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "custom"

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    move v2, v1

    .line 88
    move v3, v2

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move v3, v1

    .line 91
    move/from16 v2, v41

    .line 92
    .line 93
    :goto_4
    new-instance v1, Lbh1;

    .line 94
    .line 95
    sget-object v14, Lrq0;->d:Lrq0;

    .line 96
    .line 97
    sget-object v42, Lrq0;->e:Lrq0;

    .line 98
    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    move-object/from16 v7, v42

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    move-object v7, v14

    .line 105
    :goto_5
    const/4 v2, 0x2

    .line 106
    if-eqz p3, :cond_7

    .line 107
    .line 108
    const/4 v4, 0x3

    .line 109
    move v9, v4

    .line 110
    goto :goto_6

    .line 111
    :cond_7
    move v9, v2

    .line 112
    :goto_6
    if-eqz p3, :cond_8

    .line 113
    .line 114
    const/4 v4, 0x5

    .line 115
    goto :goto_7

    .line 116
    :cond_8
    const/4 v4, 0x6

    .line 117
    :goto_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz p3, :cond_9

    .line 122
    .line 123
    move-object/from16 v21, v14

    .line 124
    .line 125
    :goto_8
    move v5, v2

    .line 126
    goto :goto_9

    .line 127
    :cond_9
    move-object/from16 v21, v42

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :goto_9
    const-string v2, "balanced-proxy"

    .line 131
    .line 132
    move v6, v3

    .line 133
    const-string v3, "proxy-balanced"

    .line 134
    .line 135
    move-object/from16 v19, v13

    .line 136
    .line 137
    move-object v13, v4

    .line 138
    sget-object v4, Lxg1;->d:Lxg1;

    .line 139
    .line 140
    move v8, v5

    .line 141
    sget-object v5, Lxg1;->e:Lxg1;

    .line 142
    .line 143
    move v10, v6

    .line 144
    const/4 v6, 0x0

    .line 145
    move v11, v10

    .line 146
    const/4 v10, 0x0

    .line 147
    move v15, v11

    .line 148
    const-wide/16 v11, 0x1f40

    .line 149
    .line 150
    move/from16 v16, v15

    .line 151
    .line 152
    const/4 v15, 0x4

    .line 153
    move/from16 v17, v16

    .line 154
    .line 155
    const/16 v16, 0x2

    .line 156
    .line 157
    move/from16 v20, v17

    .line 158
    .line 159
    const-wide/16 v17, 0x2af8

    .line 160
    .line 161
    move/from16 v24, v20

    .line 162
    .line 163
    sget-object v20, Lzg1;->e:Lzg1;

    .line 164
    .line 165
    move/from16 v8, p3

    .line 166
    .line 167
    move-wide/from16 v24, v35

    .line 168
    .line 169
    invoke-direct/range {v1 .. v25}, Lbh1;-><init>(Ljava/lang/String;Ljava/lang/String;Lxg1;Lxg1;ZLrq0;ZIIJLjava/lang/Integer;Lrq0;IIJLjava/lang/Integer;Lzg1;Lrq0;JJ)V

    .line 170
    .line 171
    .line 172
    move-object/from16 v13, v19

    .line 173
    .line 174
    new-instance v2, Lbh1;

    .line 175
    .line 176
    sget-object v3, Lxg1;->g:Lxg1;

    .line 177
    .line 178
    if-eqz v39, :cond_a

    .line 179
    .line 180
    move-object/from16 v17, v3

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_a
    move-object/from16 v17, v4

    .line 184
    .line 185
    :goto_a
    sget-object v6, Lxg1;->f:Lxg1;

    .line 186
    .line 187
    if-eqz v40, :cond_b

    .line 188
    .line 189
    move-object/from16 v18, v6

    .line 190
    .line 191
    goto :goto_b

    .line 192
    :cond_b
    move-object/from16 v18, v5

    .line 193
    .line 194
    :goto_b
    const/16 v7, 0xc

    .line 195
    .line 196
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v32

    .line 200
    const-wide/16 v7, 0xa

    .line 201
    .line 202
    add-long v37, v35, v7

    .line 203
    .line 204
    const-string v15, "white-masked"

    .line 205
    .line 206
    const-string v16, "white.sni-masked"

    .line 207
    .line 208
    const/16 v19, 0x1

    .line 209
    .line 210
    sget-object v20, Lrq0;->f:Lrq0;

    .line 211
    .line 212
    const/16 v21, 0x1

    .line 213
    .line 214
    const/16 v22, 0x5

    .line 215
    .line 216
    const/16 v23, 0x2

    .line 217
    .line 218
    const-wide/16 v24, 0x2328

    .line 219
    .line 220
    const/16 v28, 0x6

    .line 221
    .line 222
    const/16 v29, 0x5

    .line 223
    .line 224
    const-wide/16 v30, 0x2ee0

    .line 225
    .line 226
    sget-object v33, Lzg1;->d:Lzg1;

    .line 227
    .line 228
    move-object/from16 v34, v14

    .line 229
    .line 230
    move-object/from16 v27, v14

    .line 231
    .line 232
    move-object v14, v2

    .line 233
    invoke-direct/range {v14 .. v38}, Lbh1;-><init>(Ljava/lang/String;Ljava/lang/String;Lxg1;Lxg1;ZLrq0;ZIIJLjava/lang/Integer;Lrq0;IIJLjava/lang/Integer;Lzg1;Lrq0;JJ)V

    .line 234
    .line 235
    .line 236
    move-object v7, v1

    .line 237
    move-object/from16 v19, v26

    .line 238
    .line 239
    move-object/from16 v14, v27

    .line 240
    .line 241
    new-instance v1, Lbh1;

    .line 242
    .line 243
    if-eqz v40, :cond_c

    .line 244
    .line 245
    move-object v4, v6

    .line 246
    :cond_c
    if-eqz v39, :cond_d

    .line 247
    .line 248
    move-object v5, v3

    .line 249
    :cond_d
    if-eqz p3, :cond_e

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_e
    move-object/from16 v14, v42

    .line 253
    .line 254
    :goto_c
    if-eqz p3, :cond_f

    .line 255
    .line 256
    move-object v3, v7

    .line 257
    move-object v7, v14

    .line 258
    move-object/from16 v14, v20

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_f
    move-object v3, v7

    .line 262
    move-object v7, v14

    .line 263
    move-object/from16 v14, v42

    .line 264
    .line 265
    :goto_d
    if-eqz p3, :cond_10

    .line 266
    .line 267
    move-object/from16 v21, v20

    .line 268
    .line 269
    :goto_e
    move-object v6, v2

    .line 270
    goto :goto_f

    .line 271
    :cond_10
    move-object/from16 v21, v42

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :goto_f
    const-string v2, "direct-bootstrap"

    .line 275
    .line 276
    move-object v8, v3

    .line 277
    const-string v3, "direct-obfs-first"

    .line 278
    .line 279
    move-object v9, v6

    .line 280
    const/4 v6, 0x1

    .line 281
    move-object v10, v8

    .line 282
    const/4 v8, 0x1

    .line 283
    move-object v11, v9

    .line 284
    const/4 v9, 0x4

    .line 285
    move-object v12, v10

    .line 286
    const/4 v10, 0x1

    .line 287
    move-object/from16 v16, v11

    .line 288
    .line 289
    move-object v15, v12

    .line 290
    const-wide/16 v11, 0x2134

    .line 291
    .line 292
    move-object/from16 v17, v15

    .line 293
    .line 294
    const/4 v15, 0x6

    .line 295
    move-object/from16 v18, v16

    .line 296
    .line 297
    const/16 v16, 0x6

    .line 298
    .line 299
    move-object/from16 v20, v17

    .line 300
    .line 301
    move-object/from16 v22, v18

    .line 302
    .line 303
    const-wide/16 v17, 0x2ee0

    .line 304
    .line 305
    move-object/from16 v0, v20

    .line 306
    .line 307
    move-object/from16 v43, v22

    .line 308
    .line 309
    move-object/from16 v20, v33

    .line 310
    .line 311
    move-wide/from16 v22, v35

    .line 312
    .line 313
    move-wide/from16 v24, v37

    .line 314
    .line 315
    invoke-direct/range {v1 .. v25}, Lbh1;-><init>(Ljava/lang/String;Ljava/lang/String;Lxg1;Lxg1;ZLrq0;ZIIJLjava/lang/Integer;Lrq0;IIJLjava/lang/Integer;Lzg1;Lrq0;JJ)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v14, v43

    .line 319
    .line 320
    filled-new-array {v0, v14, v1}, [Lbh1;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-instance v1, Ljava/util/ArrayList;

    .line 329
    .line 330
    const/16 v2, 0xa

    .line 331
    .line 332
    invoke-static {v0, v2}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_11

    .line 348
    .line 349
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lbh1;

    .line 354
    .line 355
    iget-object v3, v3, Lbh1;->a:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_10

    .line 361
    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    .line 362
    .line 363
    const/16 v3, 0xa

    .line 364
    .line 365
    invoke-static {v1, v3}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    move/from16 v4, v41

    .line 377
    .line 378
    :goto_11
    if-ge v4, v3, :cond_12

    .line 379
    .line 380
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    add-int/lit8 v4, v4, 0x1

    .line 385
    .line 386
    check-cast v5, Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v5}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    move/from16 v4, v41

    .line 422
    .line 423
    :cond_13
    :goto_12
    if-ge v4, v3, :cond_14

    .line 424
    .line 425
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    add-int/lit8 v4, v4, 0x1

    .line 430
    .line 431
    move-object v6, v5

    .line 432
    check-cast v6, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    if-nez v6, :cond_13

    .line 439
    .line 440
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_14
    invoke-static {v1}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v1}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_15

    .line 457
    .line 458
    sget-object v1, Lvv;->d:Lvv;

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    new-instance v4, Lbg;

    .line 466
    .line 467
    const/4 v15, 0x1

    .line 468
    move-object/from16 v5, p0

    .line 469
    .line 470
    invoke-direct {v4, v15, v2, v3, v5}, Lbg;-><init>(IJLeg;)V

    .line 471
    .line 472
    .line 473
    new-instance v2, Lzf;

    .line 474
    .line 475
    const/4 v5, 0x2

    .line 476
    invoke-direct {v2, v4, v5, v1}, Lzf;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v1, v2}, Ltg;->n1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    :goto_13
    new-instance v2, Ljava/util/ArrayList;

    .line 484
    .line 485
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    :cond_16
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    if-eqz v3, :cond_19

    .line 497
    .line 498
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Ljava/lang/String;

    .line 503
    .line 504
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_18

    .line 513
    .line 514
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    move-object v6, v5

    .line 519
    check-cast v6, Lbh1;

    .line 520
    .line 521
    iget-object v6, v6, Lbh1;->a:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v6

    .line 527
    if-eqz v6, :cond_17

    .line 528
    .line 529
    goto :goto_15

    .line 530
    :cond_18
    const/4 v5, 0x0

    .line 531
    :goto_15
    check-cast v5, Lbh1;

    .line 532
    .line 533
    if-eqz v5, :cond_16

    .line 534
    .line 535
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_14

    .line 539
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    if-eqz v1, :cond_1a

    .line 544
    .line 545
    return-object v0

    .line 546
    :cond_1a
    return-object v2
.end method

.method public static e()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSSXXX"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "UTC"

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/Date;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static g(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 23
    .line 24
    if-eq v1, v2, :cond_6

    .line 25
    .line 26
    if-eq p1, v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Lhc1;

    .line 30
    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Lhc1;

    .line 36
    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 45
    .line 46
    aget-object v4, v1, v3

    .line 47
    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    if-eq v5, p1, :cond_4

    .line 59
    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 61
    .line 62
    if-eq v4, p1, :cond_4

    .line 63
    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 65
    .line 66
    if-ge p1, v4, :cond_5

    .line 67
    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static k(Lqp0;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    new-instance v1, Lou;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Lou;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v2, "https://api.cloudflareclient.com/v0a4471/reg"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lou;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lef0;->c:Ljava/util/regex/Pattern;

    .line 15
    .line 16
    const-string v2, "application/json; charset=UTF-8"

    .line 17
    .line 18
    invoke-static {v2}, Lin;->s(Ljava/lang/String;)Lef0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {p1, v3}, Lin;->n(Ljava/lang/String;Lef0;)Lu5;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v3, "POST"

    .line 27
    .line 28
    invoke-virtual {v1, v3, p1}, Lou;->d(Ljava/lang/String;Lu5;)V

    .line 29
    .line 30
    .line 31
    const-string p1, "Content-Type"

    .line 32
    .line 33
    invoke-virtual {v1, p1, v2}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "Accept"

    .line 37
    .line 38
    const-string v2, "application/json"

    .line 39
    .line 40
    invoke-virtual {v1, p1, v2}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "Accept-Encoding"

    .line 44
    .line 45
    const-string v2, "identity"

    .line 46
    .line 47
    invoke-virtual {v1, p1, v2}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "User-Agent"

    .line 51
    .line 52
    const-string v2, "WARP for Android"

    .line 53
    .line 54
    invoke-virtual {v1, p1, v2}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string p1, "CF-Client-Version"

    .line 58
    .line 59
    const-string v2, "a-6.35-4471"

    .line 60
    .line 61
    invoke-virtual {v1, p1, v2}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string p1, "Connection"

    .line 65
    .line 66
    const-string v2, "Keep-Alive"

    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Lou;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lou;->a()Lo5;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance v1, Lkw0;

    .line 76
    .line 77
    invoke-direct {v1, p0, p1}, Lkw0;-><init>(Lqp0;Lo5;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lkw0;->d()Lbz0;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget p1, p0, Lbz0;->g:I

    .line 85
    .line 86
    :try_start_0
    iget-object v1, p0, Lbz0;->j:Lez0;

    .line 87
    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {v1}, Lez0;->o()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    const/4 v1, 0x0

    .line 98
    :goto_0
    if-nez v1, :cond_1

    .line 99
    .line 100
    const-string v1, ""

    .line 101
    .line 102
    :cond_1
    const/16 v2, 0xc8

    .line 103
    .line 104
    if-ne p1, v2, :cond_3

    .line 105
    .line 106
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    invoke-virtual {p0}, Lbz0;->close()V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_2
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string v0, "Empty registration response body"

    .line 119
    .line 120
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    new-instance v3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string p1, ": "

    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 p1, 0xa0

    .line 140
    .line 141
    invoke-static {p1, v1}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    invoke-static {p0, p1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    throw v0
.end method

.method public static l([B)[B
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x21

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    const/16 v2, 0x20

    .line 6
    .line 7
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-byte v3, p0, v1

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    if-ne v3, v4, :cond_0

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    aget-byte v3, p0, v3

    .line 17
    .line 18
    if-ne v3, v2, :cond_0

    .line 19
    .line 20
    add-int/lit8 v0, v1, 0x2

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x22

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Ls8;->e0([BII)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    array-length v0, p0

    .line 33
    sub-int/2addr v0, v2

    .line 34
    array-length v1, p0

    .line 35
    invoke-static {p0, v0, v1}, Ls8;->e0([BII)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static m()Lpr0;
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    :try_start_0
    const-string v2, "X25519"

    .line 5
    .line 6
    invoke-static {v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lak1;->l([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    array-length v4, v2

    .line 41
    sub-int/2addr v4, v0

    .line 42
    array-length v5, v2

    .line 43
    invoke-static {v2, v4, v5}, Ls8;->e0([BII)[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Lpr0;

    .line 48
    .line 49
    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v4, v3, v2}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :catch_0
    move-exception v2

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v4, "X25519 direct not available: "

    .line 65
    .line 66
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-string v3, "WarpClient"

    .line 81
    .line 82
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    :try_start_1
    const-string v2, "XDH"

    .line 86
    .line 87
    invoke-static {v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Ljava/security/Key;->getEncoded()[B

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lak1;->l([B)[B

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    array-length v5, v2

    .line 122
    sub-int/2addr v5, v0

    .line 123
    array-length v6, v2

    .line 124
    invoke-static {v2, v5, v6}, Ls8;->e0([BII)[B

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    new-instance v5, Lpr0;

    .line 129
    .line 130
    invoke-static {v4, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-direct {v5, v4, v2}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    .line 141
    return-object v5

    .line 142
    :catch_1
    move-exception v2

    .line 143
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v5, "XDH default not available: "

    .line 146
    .line 147
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    new-instance v2, Ljava/security/SecureRandom;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 167
    .line 168
    .line 169
    new-array v3, v0, [B

    .line 170
    .line 171
    new-array v0, v0, [B

    .line 172
    .line 173
    invoke-static {v2, v3}, Lc70;->E(Ljava/security/SecureRandom;[B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v0}, Lc70;->n0([B[B)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lpr0;

    .line 180
    .line 181
    invoke-static {v3, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-direct {v2, v3, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v2
.end method

.method public static r(Landroid/content/Context;)Lak1;
    .locals 2

    .line 1
    sget-object v0, Lak1;->d:Lak1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lak1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lak1;->d:Lak1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lak1;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v1, Lak1;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance p0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p0, v1, Lak1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance p0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v1, Lak1;->a:Ljava/lang/Object;

    .line 36
    .line 37
    sput-object v1, Lak1;->d:Lak1;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v0

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_2
    sget-object p0, Lak1;->d:Lak1;

    .line 47
    .line 48
    return-object p0
.end method

.method public static u(Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p0, v1}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    move v3, v2

    .line 67
    :goto_1
    const-string v4, "AM"

    .line 68
    .line 69
    if-ge v3, v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    const-string v6, "US"

    .line 80
    .line 81
    invoke-static {v5, v6}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move-object v4, v5

    .line 89
    :goto_2
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :cond_3
    :goto_3
    const-string v3, "EU"

    .line 103
    .line 104
    if-ge v2, v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    add-int/lit8 v2, v2, 0x1

    .line 111
    .line 112
    move-object v6, v5

    .line 113
    check-cast v6, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v6, v3}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    invoke-static {v6, v4}, Lc70;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    :cond_4
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-static {v0}, Ltg;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Ltg;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    :cond_6
    return-object p0
.end method

.method public static v(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lak1;
    .locals 2

    .line 1
    new-instance v0, Lak1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lak1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public A(Lj10;I)Lch1;
    .locals 78

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    const-string v0, "->"

    .line 6
    .line 7
    const-string v1, " -> "

    .line 8
    .line 9
    const-string v3, "nova-core-obfs-android9-slow-retry-"

    .line 10
    .line 11
    const-string v4, "nova-core-obfs-retry-"

    .line 12
    .line 13
    const-string v5, "Global Exception during registration"

    .line 14
    .line 15
    const-string v6, "WarpClient"

    .line 16
    .line 17
    iget-object v7, v2, Lak1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object/from16 v18, v7

    .line 20
    .line 21
    check-cast v18, Ly00;

    .line 22
    .line 23
    iget-object v7, v2, Lak1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Lj10;

    .line 26
    .line 27
    const-string v8, "\u0413\u043b\u043e\u0431\u0430\u043b\u044c\u043d\u0430\u044f \u043e\u0448\u0438\u0431\u043a\u0430: "

    .line 28
    .line 29
    const-string v10, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0441\u0435\u0442\u0438/\u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438: "

    .line 30
    .line 31
    const-string v11, "\u0434\u043e\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044c\u043d\u044b\u0439 obfuscated registration retry \u0447\u0435\u0440\u0435\u0437 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera Proxy ("

    .line 32
    .line 33
    const-string v12, "\u041f\u043e\u0432\u0442\u043e\u0440\u044f\u0435\u043c \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e \u0447\u0435\u0440\u0435\u0437 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera Proxy \u0441 \u0434\u0440\u0443\u0433\u0438\u043c\u0438 \u0443\u0441\u043b\u043e\u0432\u0438\u044f\u043c\u0438 \u0438 \u0434\u0440\u0443\u0433\u0438\u043c \u043d\u0430\u0431\u043e\u0440\u043e\u043c \u0434\u043e\u043c\u0435\u043d\u043e\u0432 ("

    .line 34
    .line 35
    const-string v13, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera proxy \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0434\u043b\u044f ABI "

    .line 36
    .line 37
    const-string v14, "\u041d\u0430 \u043c\u043e\u0431\u0438\u043b\u044c\u043d\u043e\u0439 \u0441\u0435\u0442\u0438 \u043e\u0431\u043d\u0430\u0440\u0443\u0436\u0435\u043d \u0440\u0435\u0436\u0438\u043c \u0431\u0435\u043b\u044b\u0445 \u0441\u043f\u0438\u0441\u043a\u043e\u0432. \u0414\u043b\u044f \u043f\u0440\u043e\u0444\u0438\u043b\u044f "

    .line 38
    .line 39
    const-string v15, "\u043e\u0441\u043d\u043e\u0432\u043d\u043e\u0439 \u0431\u044b\u0441\u0442\u0440\u044b\u0439 registration \u0447\u0435\u0440\u0435\u0437 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera Proxy ("

    .line 40
    .line 41
    move-object/from16 v16, v11

    .line 42
    .line 43
    const-string v11, "\u041f\u0440\u043e\u0431\u0443\u0435\u043c \u0431\u044b\u0441\u0442\u0440\u044b\u0439 proxy registration \u0447\u0435\u0440\u0435\u0437 \u0432\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera Proxy ("

    .line 44
    .line 45
    move-object/from16 v17, v3

    .line 46
    .line 47
    const-string v3, "Registration profile: "

    .line 48
    .line 49
    move-object/from16 v19, v4

    .line 50
    .line 51
    const-string v4, "Registration profile order: "

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-object/from16 v20, v11

    .line 57
    .line 58
    new-instance v11, Leg;

    .line 59
    .line 60
    move-object/from16 v21, v5

    .line 61
    .line 62
    iget-object v5, v2, Lak1;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Landroid/content/Context;

    .line 65
    .line 66
    invoke-direct {v11, v5}, Leg;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    sget-object v22, Lyq0;->a:Ljava/lang/Object;

    .line 70
    .line 71
    move-object/from16 v22, v5

    .line 72
    .line 73
    invoke-static/range {v22 .. v22}, Lyq0;->z(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    move-object/from16 v23, v6

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    move-object/from16 v24, v8

    .line 81
    .line 82
    move/from16 v8, p2

    .line 83
    .line 84
    invoke-static {v8, v6}, Lfm1;->o(II)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v11}, Leg;->C()Z

    .line 89
    .line 90
    .line 91
    move-result v25

    .line 92
    const/16 v26, 0x3

    .line 93
    .line 94
    if-eqz v25, :cond_0

    .line 95
    .line 96
    move/from16 v28, v26

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/16 v28, 0x1

    .line 100
    .line 101
    :goto_0
    new-instance v6, Lwx0;

    .line 102
    .line 103
    invoke-direct {v6}, Lwx0;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v29, v10

    .line 107
    .line 108
    :try_start_0
    invoke-interface/range {v18 .. v18}, Ly00;->b()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v30

    .line 112
    check-cast v30, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v30

    .line 118
    if-eqz v30, :cond_2

    .line 119
    .line 120
    :cond_1
    :goto_1
    const/16 v45, 0x0

    .line 121
    .line 122
    goto/16 :goto_35

    .line 123
    .line 124
    :cond_2
    const-string v10, "\u041f\u043e\u0434\u0433\u043e\u0442\u0430\u0432\u043b\u0438\u0432\u0430\u0435\u043c \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e WARP..."

    .line 125
    .line 126
    move-object/from16 v31, v12

    .line 127
    .line 128
    const/4 v12, 0x5

    .line 129
    invoke-static {v6, v9, v2, v12, v10}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v10, "\u0413\u0435\u043d\u0435\u0440\u0430\u0446\u0438\u044f \u043a\u043b\u044e\u0447\u0435\u0439..."

    .line 133
    .line 134
    const/16 v12, 0xa

    .line 135
    .line 136
    invoke-static {v6, v9, v2, v12, v10}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lak1;->m()Lpr0;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-virtual {v10}, Lpr0;->c()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v10}, Lpr0;->d()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    check-cast v10, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 156
    .line 157
    .line 158
    move-result-object v32

    .line 159
    invoke-virtual/range {v32 .. v32}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v32

    .line 163
    invoke-static/range {v32 .. v32}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v33
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_21
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    .line 167
    if-eqz v33, :cond_3

    .line 168
    .line 169
    :try_start_1
    const-string v32, "en-US"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    :cond_3
    move-object/from16 v33, v12

    .line 172
    .line 173
    move-object/from16 v12, v32

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object/from16 v1, v22

    .line 178
    .line 179
    :goto_2
    const/4 v6, 0x0

    .line 180
    goto/16 :goto_36

    .line 181
    .line 182
    :catch_0
    move-exception v0

    .line 183
    move-object/from16 v49, v21

    .line 184
    .line 185
    move-object/from16 v1, v22

    .line 186
    .line 187
    move-object/from16 v50, v23

    .line 188
    .line 189
    move-object/from16 v51, v24

    .line 190
    .line 191
    :goto_3
    const/4 v6, 0x0

    .line 192
    :goto_4
    const/16 v45, 0x0

    .line 193
    .line 194
    goto/16 :goto_34

    .line 195
    .line 196
    :goto_5
    :try_start_2
    sget-object v32, Landroid/os/Build;->MODEL:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_21
    .catchall {:try_start_2 .. :try_end_2} :catchall_14

    .line 197
    .line 198
    if-eqz v32, :cond_4

    .line 199
    .line 200
    :try_start_3
    invoke-static/range {v32 .. v32}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 201
    .line 202
    .line 203
    move-result-object v32

    .line 204
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v32

    .line 208
    goto :goto_6

    .line 209
    :cond_4
    const/16 v32, 0x0

    .line 210
    .line 211
    :goto_6
    if-eqz v32, :cond_5

    .line 212
    .line 213
    invoke-static/range {v32 .. v32}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v34

    .line 217
    if-eqz v34, :cond_6

    .line 218
    .line 219
    :cond_5
    const/16 v32, 0x0

    .line 220
    .line 221
    :cond_6
    if-nez v32, :cond_7

    .line 222
    .line 223
    const-string v32, "Android"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    .line 225
    :cond_7
    move-object/from16 v34, v13

    .line 226
    .line 227
    move-object/from16 v13, v32

    .line 228
    .line 229
    move-object/from16 v32, v14

    .line 230
    .line 231
    :try_start_4
    invoke-static {}, Lak1;->e()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-static {v10, v14, v12, v13}, Lak1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v35

    .line 239
    const-string v14, "\u041a\u043b\u044e\u0447\u0438 \u0433\u043e\u0442\u043e\u0432\u044b. \u0424\u043e\u0440\u043c\u0438\u0440\u0443\u0435\u043c \u0437\u0430\u043f\u0440\u043e\u0441 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438..."

    .line 240
    .line 241
    move-object/from16 v36, v10

    .line 242
    .line 243
    const/16 v10, 0x12

    .line 244
    .line 245
    invoke-static {v6, v9, v2, v10, v14}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v14, Lad1;

    .line 249
    .line 250
    invoke-direct {v14}, Lad1;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Leg;->U0()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual/range {p0 .. p0}, Lak1;->t()Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    move-object/from16 v38, v6

    .line 262
    .line 263
    invoke-static {v11, v10, v5, v2}, Lak1;->d(Leg;Ljava/util/List;ZZ)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    move/from16 v39, v5

    .line 268
    .line 269
    new-instance v5, Lqa1;

    .line 270
    .line 271
    const/16 v9, 0x12

    .line 272
    .line 273
    invoke-direct {v5, v9}, Lqa1;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_21
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    .line 274
    .line 275
    .line 276
    const/16 v9, 0x1e

    .line 277
    .line 278
    move-object/from16 v37, v11

    .line 279
    .line 280
    const/4 v11, 0x0

    .line 281
    :try_start_5
    invoke-static {v6, v1, v11, v5, v9}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_22
    .catchall {:try_start_5 .. :try_end_5} :catchall_14

    .line 285
    :try_start_6
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-interface {v7, v4}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_21
    .catchall {:try_start_6 .. :try_end_6} :catchall_14

    .line 290
    .line 291
    .line 292
    if-ltz v8, :cond_8

    .line 293
    .line 294
    :try_start_7
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-ge v8, v4, :cond_8

    .line 299
    .line 300
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 304
    goto :goto_7

    .line 305
    :cond_8
    :try_start_8
    invoke-static {v6}, Ltg;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lbh1;

    .line 310
    .line 311
    :goto_7
    check-cast v4, Lbh1;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_21
    .catchall {:try_start_8 .. :try_end_8} :catchall_14

    .line 312
    .line 313
    move-object/from16 v5, v23

    .line 314
    .line 315
    move-object/from16 v6, v24

    .line 316
    .line 317
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 318
    .line 319
    .line 320
    move-result-wide v23

    .line 321
    move-object/from16 v9, v20

    .line 322
    .line 323
    new-instance v20, Lvx0;

    .line 324
    .line 325
    invoke-direct/range {v20 .. v20}, Lvx0;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Lbh1;->i()Lxg1;

    .line 329
    .line 330
    .line 331
    move-result-object v11
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_20
    .catchall {:try_start_9 .. :try_end_9} :catchall_14

    .line 332
    move-object/from16 v40, v1

    .line 333
    .line 334
    :try_start_a
    iget-object v1, v4, Lbh1;->q:Lzg1;

    .line 335
    .line 336
    invoke-static {v10, v11}, Lak1;->c(Ljava/util/List;Lxg1;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v11
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1f
    .catchall {:try_start_a .. :try_end_a} :catchall_14

    .line 340
    move-object/from16 v41, v5

    .line 341
    .line 342
    :try_start_b
    invoke-virtual {v4}, Lbh1;->j()Lxg1;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v10, v5}, Lak1;->c(Ljava/util/List;Lxg1;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1e
    .catchall {:try_start_b .. :try_end_b} :catchall_14

    .line 350
    if-nez v25, :cond_a

    .line 351
    .line 352
    if-eqz v39, :cond_a

    .line 353
    .line 354
    if-eqz v2, :cond_9

    .line 355
    .line 356
    :try_start_c
    invoke-virtual {v4}, Lbh1;->a()Z

    .line 357
    .line 358
    .line 359
    move-result v10
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 360
    if-eqz v10, :cond_a

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :catch_1
    move-exception v0

    .line 364
    move-object/from16 v51, v6

    .line 365
    .line 366
    move-object/from16 v49, v21

    .line 367
    .line 368
    move-object/from16 v1, v22

    .line 369
    .line 370
    move-object/from16 v50, v41

    .line 371
    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :cond_9
    :goto_8
    const/16 v42, 0x1

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_a
    const/16 v42, 0x0

    .line 378
    .line 379
    :goto_9
    :try_start_d
    new-instance v10, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4}, Lbh1;->g()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string v3, " ["

    .line 392
    .line 393
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Lbh1;->h()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v3, "] primary="

    .line 404
    .line 405
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1e
    .catchall {:try_start_d .. :try_end_d} :catchall_14

    .line 406
    .line 407
    .line 408
    const/16 v3, 0x3e

    .line 409
    .line 410
    move-object/from16 v43, v6

    .line 411
    .line 412
    move/from16 v30, v8

    .line 413
    .line 414
    const/4 v6, 0x0

    .line 415
    :try_start_e
    invoke-static {v11, v0, v6, v6, v3}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string v8, " retry="

    .line 423
    .line 424
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-static {v5, v0, v6, v6, v3}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v0, " restrictedMobile="

    .line 435
    .line 436
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-interface {v7, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1d
    .catchall {:try_start_e .. :try_end_e} :catchall_14

    .line 447
    .line 448
    .line 449
    if-eqz v25, :cond_b

    .line 450
    .line 451
    :try_start_f
    const-string v0, "ADB debug: \u0431\u044b\u0441\u0442\u0440\u044b\u0439 proxy registration \u043f\u0440\u0438\u043d\u0443\u0434\u0438\u0442\u0435\u043b\u044c\u043d\u043e \u043f\u0440\u043e\u043f\u0443\u0449\u0435\u043d \u0434\u043b\u044f \u044d\u0442\u043e\u0439 \u043f\u043e\u043f\u044b\u0442\u043a\u0438. \u041f\u0440\u043e\u0432\u0435\u0440\u044f\u0435\u043c \u043f\u0440\u044f\u043c\u043e\u0439 obfuscated \u044d\u0442\u0430\u043f \u043d\u0430 \u043d\u0435\u0441\u043a\u043e\u043b\u044c\u043a\u0438\u0445 camouflage-host."

    .line 452
    .line 453
    invoke-interface {v7, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :catch_2
    move-exception v0

    .line 458
    move-object/from16 v45, v6

    .line 459
    .line 460
    move-object/from16 v49, v21

    .line 461
    .line 462
    move-object/from16 v1, v22

    .line 463
    .line 464
    move-object/from16 v50, v41

    .line 465
    .line 466
    move-object/from16 v51, v43

    .line 467
    .line 468
    :goto_a
    const/4 v6, 0x0

    .line 469
    goto/16 :goto_34

    .line 470
    .line 471
    :cond_b
    :goto_b
    :try_start_10
    sget-object v0, Lzg1;->d:Lzg1;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1d
    .catchall {:try_start_10 .. :try_end_10} :catchall_14

    .line 472
    .line 473
    const-string v2, "nova-core-obfs-"

    .line 474
    .line 475
    if-ne v1, v0, :cond_d

    .line 476
    .line 477
    move-object v0, v5

    .line 478
    move-object v5, v12

    .line 479
    :try_start_11
    const-string v12, "\u041f\u0440\u043e\u0431\u0443\u0435\u043c \u043f\u0440\u044f\u043c\u0443\u044e obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e \u0434\u043e proxy path..."

    .line 480
    .line 481
    move-object v8, v6

    .line 482
    move-object v6, v13

    .line 483
    const-string v13, "\u041f\u0440\u044f\u043c\u0430\u044f obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0434\u043e proxy path \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0430\u0441\u044c \u043e\u0448\u0438\u0431\u043a\u043e\u0439"

    .line 484
    .line 485
    move-object/from16 v25, v14

    .line 486
    .line 487
    move-object v10, v15

    .line 488
    iget-wide v14, v4, Lbh1;->s:J

    .line 489
    .line 490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4}, Lbh1;->g()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v8, "-direct-first"

    .line 503
    .line 504
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 511
    move-object/from16 v8, v17

    .line 512
    .line 513
    const/16 v17, 0x1

    .line 514
    .line 515
    move-object/from16 v46, v11

    .line 516
    .line 517
    const/16 v11, 0x19

    .line 518
    .line 519
    move-object/from16 v59, v0

    .line 520
    .line 521
    move-object/from16 v47, v1

    .line 522
    .line 523
    move-object/from16 v60, v2

    .line 524
    .line 525
    move-object/from16 p2, v7

    .line 526
    .line 527
    move-object v0, v8

    .line 528
    move-object v1, v9

    .line 529
    move-object/from16 v53, v16

    .line 530
    .line 531
    move-object/from16 v48, v19

    .line 532
    .line 533
    move-object/from16 v49, v21

    .line 534
    .line 535
    move-object/from16 v57, v22

    .line 536
    .line 537
    move-object/from16 v52, v29

    .line 538
    .line 539
    move-object/from16 v54, v31

    .line 540
    .line 541
    move-object/from16 v56, v32

    .line 542
    .line 543
    move-object/from16 v55, v34

    .line 544
    .line 545
    move-object/from16 v21, v37

    .line 546
    .line 547
    move-object/from16 v8, v38

    .line 548
    .line 549
    move-object/from16 v50, v41

    .line 550
    .line 551
    move-object/from16 v51, v43

    .line 552
    .line 553
    move-object/from16 v58, v46

    .line 554
    .line 555
    move-object/from16 v2, p0

    .line 556
    .line 557
    move-object/from16 v9, p1

    .line 558
    .line 559
    move-object/from16 v16, v3

    .line 560
    .line 561
    move-object v7, v4

    .line 562
    move-object/from16 v19, v10

    .line 563
    .line 564
    move-object/from16 v10, v25

    .line 565
    .line 566
    move-object/from16 v3, v33

    .line 567
    .line 568
    move-object/from16 v4, v36

    .line 569
    .line 570
    :try_start_12
    invoke-static/range {v2 .. v17}, Lak1;->B(Lak1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbh1;Lwx0;Lj10;Lad1;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lch1;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    move-object/from16 v32, v5

    .line 575
    .line 576
    move-object/from16 v16, v6

    .line 577
    .line 578
    move-object/from16 v22, v7

    .line 579
    .line 580
    move-object v3, v8

    .line 581
    move-object v15, v9

    .line 582
    if-eqz v11, :cond_c

    .line 583
    .line 584
    const/16 v25, 0x1

    .line 585
    .line 586
    invoke-static/range {v20 .. v25}, Lak1;->D(Lvx0;Leg;Lbh1;JZ)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 587
    .line 588
    .line 589
    return-object v11

    .line 590
    :catchall_1
    move-exception v0

    .line 591
    move-object/from16 v7, p2

    .line 592
    .line 593
    :goto_c
    move-object/from16 v1, v57

    .line 594
    .line 595
    goto/16 :goto_2

    .line 596
    .line 597
    :catch_3
    move-exception v0

    .line 598
    move-object/from16 v7, p2

    .line 599
    .line 600
    :goto_d
    move-object/from16 v1, v57

    .line 601
    .line 602
    goto/16 :goto_3

    .line 603
    .line 604
    :cond_c
    move-object/from16 v5, v22

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :catchall_2
    move-exception v0

    .line 608
    move-object/from16 p2, v7

    .line 609
    .line 610
    move-object/from16 v57, v22

    .line 611
    .line 612
    goto :goto_c

    .line 613
    :catch_4
    move-exception v0

    .line 614
    move-object/from16 p2, v7

    .line 615
    .line 616
    move-object/from16 v49, v21

    .line 617
    .line 618
    move-object/from16 v57, v22

    .line 619
    .line 620
    move-object/from16 v50, v41

    .line 621
    .line 622
    move-object/from16 v51, v43

    .line 623
    .line 624
    goto :goto_d

    .line 625
    :cond_d
    move-object/from16 v47, v1

    .line 626
    .line 627
    move-object/from16 v60, v2

    .line 628
    .line 629
    move-object/from16 v59, v5

    .line 630
    .line 631
    move-object/from16 p2, v7

    .line 632
    .line 633
    move-object v1, v9

    .line 634
    move-object/from16 v58, v11

    .line 635
    .line 636
    move-object v10, v14

    .line 637
    move-object/from16 v53, v16

    .line 638
    .line 639
    move-object/from16 v0, v17

    .line 640
    .line 641
    move-object/from16 v48, v19

    .line 642
    .line 643
    move-object/from16 v49, v21

    .line 644
    .line 645
    move-object/from16 v57, v22

    .line 646
    .line 647
    move-object/from16 v52, v29

    .line 648
    .line 649
    move-object/from16 v54, v31

    .line 650
    .line 651
    move-object/from16 v56, v32

    .line 652
    .line 653
    move-object/from16 v55, v34

    .line 654
    .line 655
    move-object/from16 v21, v37

    .line 656
    .line 657
    move-object/from16 v3, v38

    .line 658
    .line 659
    move-object/from16 v50, v41

    .line 660
    .line 661
    move-object/from16 v51, v43

    .line 662
    .line 663
    move-object/from16 v2, p0

    .line 664
    .line 665
    move-object v5, v4

    .line 666
    move-object/from16 v32, v12

    .line 667
    .line 668
    move-object/from16 v16, v13

    .line 669
    .line 670
    move-object/from16 v19, v15

    .line 671
    .line 672
    move-object/from16 v4, v36

    .line 673
    .line 674
    move-object/from16 v15, p1

    .line 675
    .line 676
    :goto_e
    const-string v7, "\u041f\u0440\u044f\u043c\u0430\u044f obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u043d\u0435 \u0434\u0430\u043b\u0430 \u043e\u0442\u0432\u0435\u0442\u0430. \u041f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a \u0434\u043e\u043f\u043e\u043b\u043d\u0438\u0442\u0435\u043b\u044c\u043d\u043e\u043c\u0443 proxy retry..."

    .line 677
    .line 678
    const-string v9, ", "

    .line 679
    .line 680
    const-string v11, ")..."

    .line 681
    .line 682
    const-string v14, "\u041f\u0440\u043e\u0431\u0443\u0435\u043c \u043f\u0440\u044f\u043c\u0443\u044e obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e ("

    .line 683
    .line 684
    if-eqz v42, :cond_1b

    .line 685
    .line 686
    :try_start_13
    invoke-interface/range {v18 .. v18}, Ly00;->b()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v17

    .line 690
    check-cast v17, Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 693
    .line 694
    .line 695
    move-result v17

    .line 696
    if-eqz v17, :cond_e

    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    move-object/from16 v36, v4

    .line 706
    .line 707
    move-object/from16 v1, v40

    .line 708
    .line 709
    move-object/from16 v4, v58

    .line 710
    .line 711
    const/4 v12, 0x0

    .line 712
    const/16 v13, 0x3e

    .line 713
    .line 714
    invoke-static {v4, v1, v12, v12, v13}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v5}, Lbh1;->h()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 729
    .line 730
    .line 731
    const/16 v8, 0x29

    .line 732
    .line 733
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    iget-boolean v8, v5, Lbh1;->g:Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 737
    .line 738
    if-eqz v8, :cond_f

    .line 739
    .line 740
    :try_start_14
    const-string v8, ", \u0441\u0440\u0430\u0437\u0443 \u0441 \u043c\u0430\u0441\u043a\u0438\u0440\u043e\u0432\u043a\u043e\u0439..."

    .line 741
    .line 742
    goto :goto_f

    .line 743
    :catch_5
    move-exception v0

    .line 744
    move-object/from16 v7, p2

    .line 745
    .line 746
    move-object/from16 v45, v12

    .line 747
    .line 748
    move-object/from16 v1, v57

    .line 749
    .line 750
    goto/16 :goto_a

    .line 751
    .line 752
    :cond_f
    if-lez v30, :cond_10

    .line 753
    .line 754
    const-string v8, ", \u0441 \u0430\u043b\u044c\u0442\u0435\u0440\u043d\u0430\u0442\u0438\u0432\u043d\u044b\u043c \u043f\u043e\u0440\u044f\u0434\u043a\u043e\u043c..."
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 755
    .line 756
    goto :goto_f

    .line 757
    :cond_10
    :try_start_15
    const-string v8, "..."

    .line 758
    .line 759
    :goto_f
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v6

    .line 766
    const/16 v8, 0x19

    .line 767
    .line 768
    invoke-static {v3, v15, v2, v8, v6}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 769
    .line 770
    .line 771
    new-instance v6, Ljava/lang/StringBuilder;

    .line 772
    .line 773
    move-object/from16 v8, v19

    .line 774
    .line 775
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v5}, Lbh1;->g()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v8

    .line 782
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 783
    .line 784
    .line 785
    const/16 v8, 0x29

    .line 786
    .line 787
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v6
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 794
    move-object/from16 v19, v6

    .line 795
    .line 796
    const/4 v8, 0x0

    .line 797
    :try_start_16
    invoke-virtual {v2, v8}, Lak1;->a(Z)Lqp0;

    .line 798
    .line 799
    .line 800
    move-result-object v6
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 801
    move-object/from16 v22, v7

    .line 802
    .line 803
    :try_start_17
    invoke-virtual {v5}, Lbh1;->f()J

    .line 804
    .line 805
    .line 806
    move-result-wide v7

    .line 807
    move-object/from16 v30, v9

    .line 808
    .line 809
    invoke-virtual {v5}, Lbh1;->b()I

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    move-object/from16 v31, v10

    .line 814
    .line 815
    invoke-virtual {v5}, Lbh1;->e()Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    move-object/from16 v34, v11

    .line 820
    .line 821
    invoke-virtual {v5}, Lbh1;->c()Lrq0;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    move-object/from16 v45, v12

    .line 826
    .line 827
    iget-boolean v12, v5, Lbh1;->g:Z

    .line 828
    .line 829
    move/from16 v44, v13

    .line 830
    .line 831
    invoke-virtual {v5}, Lbh1;->d()I

    .line 832
    .line 833
    .line 834
    move-result v13

    .line 835
    move-object/from16 v37, v14

    .line 836
    .line 837
    new-instance v14, Lwg1;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_e
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 838
    .line 839
    move-object/from16 v40, v1

    .line 840
    .line 841
    const/4 v1, 0x0

    .line 842
    :try_start_18
    invoke-direct {v14, v3, v15, v2, v1}, Lwg1;-><init>(Lwx0;Lj10;Lak1;I)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 843
    .line 844
    .line 845
    move-object/from16 v63, v0

    .line 846
    .line 847
    move/from16 v27, v1

    .line 848
    .line 849
    move-object v0, v2

    .line 850
    move-object/from16 v64, v3

    .line 851
    .line 852
    move-object/from16 v68, v22

    .line 853
    .line 854
    move-object/from16 v69, v30

    .line 855
    .line 856
    move-object/from16 v65, v31

    .line 857
    .line 858
    move-object/from16 v2, v33

    .line 859
    .line 860
    move-object/from16 v70, v34

    .line 861
    .line 862
    move-object/from16 v1, v35

    .line 863
    .line 864
    move-object/from16 v3, v36

    .line 865
    .line 866
    move-object/from16 v71, v37

    .line 867
    .line 868
    move-object/from16 v62, v40

    .line 869
    .line 870
    move-object/from16 v66, v47

    .line 871
    .line 872
    move-object/from16 v22, v5

    .line 873
    .line 874
    move-object/from16 v5, v19

    .line 875
    .line 876
    :try_start_19
    invoke-virtual/range {v0 .. v14}, Lak1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lqp0;JILjava/lang/Integer;Lrq0;ZILo10;)Lah1;

    .line 877
    .line 878
    .line 879
    move-result-object v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    .line 880
    move-object/from16 v36, v3

    .line 881
    .line 882
    move-object v3, v2

    .line 883
    move-object v2, v0

    .line 884
    :try_start_1a
    iget-object v0, v4, Lah1;->a:Lch1;

    .line 885
    .line 886
    iget-boolean v5, v4, Lah1;->d:Z

    .line 887
    .line 888
    iget-boolean v6, v4, Lah1;->c:Z
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_b
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 889
    .line 890
    if-eqz v0, :cond_12

    .line 891
    .line 892
    const/16 v25, 0x1

    .line 893
    .line 894
    :try_start_1b
    invoke-static/range {v20 .. v25}, Lak1;->D(Lvx0;Leg;Lbh1;JZ)V

    .line 895
    .line 896
    .line 897
    move-object/from16 v8, v64

    .line 898
    .line 899
    const/16 v7, 0x64

    .line 900
    .line 901
    invoke-static {v8, v15, v2, v7}, Lak1;->F(Lwx0;Lj10;Lak1;I)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    .line 902
    .line 903
    .line 904
    if-eqz v6, :cond_11

    .line 905
    .line 906
    invoke-static/range {p2 .. p2}, Lyq0;->O(Lj10;)V

    .line 907
    .line 908
    .line 909
    new-instance v1, Leg;

    .line 910
    .line 911
    move-object/from16 v9, v57

    .line 912
    .line 913
    invoke-direct {v1, v9}, Leg;-><init>(Landroid/content/Context;)V

    .line 914
    .line 915
    .line 916
    :goto_10
    invoke-static {v1}, Leg;->h5(Leg;)V

    .line 917
    .line 918
    .line 919
    :cond_11
    return-object v0

    .line 920
    :catchall_3
    move-exception v0

    .line 921
    move-object/from16 v9, v57

    .line 922
    .line 923
    :goto_11
    move-object/from16 v7, p2

    .line 924
    .line 925
    move-object v1, v9

    .line 926
    goto/16 :goto_36

    .line 927
    .line 928
    :catch_6
    move-exception v0

    .line 929
    move-object/from16 v9, v57

    .line 930
    .line 931
    :goto_12
    move-object/from16 v7, p2

    .line 932
    .line 933
    move-object v1, v9

    .line 934
    goto/16 :goto_4

    .line 935
    .line 936
    :cond_12
    move-object/from16 v7, v22

    .line 937
    .line 938
    move-object/from16 v9, v57

    .line 939
    .line 940
    move-object/from16 v8, v64

    .line 941
    .line 942
    const/16 v17, 0x64

    .line 943
    .line 944
    if-eqz v5, :cond_13

    .line 945
    .line 946
    goto :goto_13

    .line 947
    :cond_13
    const/16 v26, 0x1

    .line 948
    .line 949
    :goto_13
    :try_start_1c
    iget-object v0, v4, Lah1;->b:Ljava/lang/Exception;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 950
    .line 951
    if-eqz v0, :cond_14

    .line 952
    .line 953
    move-object/from16 v10, v65

    .line 954
    .line 955
    :try_start_1d
    iput-object v0, v10, Lad1;->e:Ljava/lang/Object;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_7
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    .line 956
    .line 957
    goto :goto_14

    .line 958
    :catchall_4
    move-exception v0

    .line 959
    goto :goto_11

    .line 960
    :catch_7
    move-exception v0

    .line 961
    goto :goto_12

    .line 962
    :cond_14
    move-object/from16 v10, v65

    .line 963
    .line 964
    :goto_14
    :try_start_1e
    invoke-interface/range {v18 .. v18}, Ly00;->b()Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    check-cast v0, Ljava/lang/Boolean;

    .line 969
    .line 970
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 971
    .line 972
    .line 973
    move-result v0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    .line 974
    if-eqz v0, :cond_15

    .line 975
    .line 976
    if-eqz v6, :cond_1

    .line 977
    .line 978
    invoke-static/range {p2 .. p2}, Lyq0;->O(Lj10;)V

    .line 979
    .line 980
    .line 981
    new-instance v0, Leg;

    .line 982
    .line 983
    invoke-direct {v0, v9}, Leg;-><init>(Landroid/content/Context;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v0}, Leg;->h5(Leg;)V

    .line 987
    .line 988
    .line 989
    const/16 v45, 0x0

    .line 990
    .line 991
    return-object v45

    .line 992
    :cond_15
    const/16 v45, 0x0

    .line 993
    .line 994
    if-eqz v5, :cond_16

    .line 995
    .line 996
    :try_start_1f
    const-string v0, "Proxy path \u0434\u0430\u043b \u043f\u0440\u0438\u0437\u043d\u0430\u043a\u0438 \u0431\u043b\u043e\u043a\u0438\u0440\u043e\u0432\u043a\u0438/\u0441\u0431\u0440\u043e\u0441\u0430. \u041f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a adaptive direct obfuscated fallback..."
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_8
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    .line 997
    .line 998
    goto :goto_16

    .line 999
    :catch_8
    move-exception v0

    .line 1000
    :goto_15
    move-object/from16 v7, p2

    .line 1001
    .line 1002
    move-object v1, v9

    .line 1003
    goto/16 :goto_34

    .line 1004
    .line 1005
    :cond_16
    :try_start_20
    const-string v0, "\u0411\u044b\u0441\u0442\u0440\u044b\u0439 proxy path \u043d\u0435 \u0434\u0430\u043b \u043e\u0442\u0432\u0435\u0442\u0430. \u041f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a \u043f\u0440\u044f\u043c\u043e\u0439 obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438..."

    .line 1006
    .line 1007
    :goto_16
    const/16 v4, 0x2d

    .line 1008
    .line 1009
    invoke-static {v8, v15, v2, v4, v0}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v0, Lzg1;->e:Lzg1;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    .line 1013
    .line 1014
    move-object/from16 v4, v66

    .line 1015
    .line 1016
    if-ne v4, v0, :cond_1a

    .line 1017
    .line 1018
    if-eqz v5, :cond_17

    .line 1019
    .line 1020
    :try_start_21
    const-string v0, "\u041f\u0440\u043e\u0431\u0443\u0435\u043c adaptive direct obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e \u0441 \u043d\u0435\u0441\u043a\u043e\u043b\u044c\u043a\u0438\u043c\u0438 camouflage-hosts..."
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_8
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    .line 1021
    .line 1022
    move-object/from16 v5, v70

    .line 1023
    .line 1024
    move-object/from16 v4, v71

    .line 1025
    .line 1026
    :goto_17
    move-object v12, v0

    .line 1027
    goto :goto_18

    .line 1028
    :cond_17
    :try_start_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    move-object/from16 v4, v71

    .line 1031
    .line 1032
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v7}, Lbh1;->h()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v5, v70

    .line 1043
    .line 1044
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    goto :goto_17

    .line 1052
    :goto_18
    const-string v13, "\u041f\u0440\u044f\u043c\u0430\u044f obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0430\u0441\u044c \u043e\u0448\u0438\u0431\u043a\u043e\u0439"

    .line 1053
    .line 1054
    iget-wide v14, v7, Lbh1;->s:J

    .line 1055
    .line 1056
    invoke-virtual {v7}, Lbh1;->g()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    move-object/from16 v11, v60

    .line 1061
    .line 1062
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    .line 1066
    move-object/from16 v60, v11

    .line 1067
    .line 1068
    const/16 v11, 0x37

    .line 1069
    .line 1070
    move-object/from16 v19, v1

    .line 1071
    .line 1072
    move-object/from16 v73, v4

    .line 1073
    .line 1074
    move-object/from16 v72, v5

    .line 1075
    .line 1076
    move-object v1, v9

    .line 1077
    move/from16 v67, v17

    .line 1078
    .line 1079
    move/from16 v17, v26

    .line 1080
    .line 1081
    move-object/from16 v5, v32

    .line 1082
    .line 1083
    move-object/from16 v4, v36

    .line 1084
    .line 1085
    move-object/from16 v9, p1

    .line 1086
    .line 1087
    move/from16 v26, v6

    .line 1088
    .line 1089
    move-object/from16 v6, v16

    .line 1090
    .line 1091
    move-object/from16 v16, v0

    .line 1092
    .line 1093
    move-object/from16 v0, v60

    .line 1094
    .line 1095
    :try_start_23
    invoke-static/range {v2 .. v17}, Lak1;->B(Lak1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbh1;Lwx0;Lj10;Lad1;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lch1;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v11

    .line 1099
    move-object/from16 v22, v7

    .line 1100
    .line 1101
    if-eqz v11, :cond_19

    .line 1102
    .line 1103
    const/16 v25, 0x1

    .line 1104
    .line 1105
    invoke-static/range {v20 .. v25}, Lak1;->D(Lvx0;Leg;Lbh1;JZ)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    .line 1106
    .line 1107
    .line 1108
    if-eqz v26, :cond_18

    .line 1109
    .line 1110
    invoke-static/range {p2 .. p2}, Lyq0;->O(Lj10;)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v0, Leg;

    .line 1114
    .line 1115
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 1116
    .line 1117
    .line 1118
    :goto_19
    invoke-static {v0}, Leg;->h5(Leg;)V

    .line 1119
    .line 1120
    .line 1121
    :cond_18
    return-object v11

    .line 1122
    :catchall_5
    move-exception v0

    .line 1123
    :goto_1a
    move-object/from16 v7, p2

    .line 1124
    .line 1125
    :goto_1b
    move/from16 v6, v26

    .line 1126
    .line 1127
    goto/16 :goto_36

    .line 1128
    .line 1129
    :catch_9
    move-exception v0

    .line 1130
    move-object/from16 v7, p2

    .line 1131
    .line 1132
    move/from16 v6, v26

    .line 1133
    .line 1134
    goto/16 :goto_4

    .line 1135
    .line 1136
    :cond_19
    move-object/from16 v7, v22

    .line 1137
    .line 1138
    move-object/from16 v11, v68

    .line 1139
    .line 1140
    const/16 v12, 0x46

    .line 1141
    .line 1142
    :try_start_24
    invoke-static {v8, v9, v2, v12, v11}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_9
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    .line 1143
    .line 1144
    .line 1145
    goto :goto_1d

    .line 1146
    :catchall_6
    move-exception v0

    .line 1147
    move/from16 v26, v6

    .line 1148
    .line 1149
    move-object v1, v9

    .line 1150
    :goto_1c
    move-object/from16 v7, p2

    .line 1151
    .line 1152
    goto/16 :goto_36

    .line 1153
    .line 1154
    :catch_a
    move-exception v0

    .line 1155
    move/from16 v26, v6

    .line 1156
    .line 1157
    move-object v1, v9

    .line 1158
    move-object/from16 v7, p2

    .line 1159
    .line 1160
    goto/16 :goto_4

    .line 1161
    .line 1162
    :cond_1a
    move-object/from16 v19, v1

    .line 1163
    .line 1164
    move/from16 v26, v6

    .line 1165
    .line 1166
    move-object v1, v9

    .line 1167
    move-object v9, v15

    .line 1168
    move-object/from16 v6, v16

    .line 1169
    .line 1170
    move/from16 v67, v17

    .line 1171
    .line 1172
    move-object/from16 v5, v32

    .line 1173
    .line 1174
    move-object/from16 v4, v36

    .line 1175
    .line 1176
    move-object/from16 v0, v60

    .line 1177
    .line 1178
    move-object/from16 v11, v68

    .line 1179
    .line 1180
    move-object/from16 v72, v70

    .line 1181
    .line 1182
    move-object/from16 v73, v71

    .line 1183
    .line 1184
    const/16 v12, 0x46

    .line 1185
    .line 1186
    :goto_1d
    move-object/from16 v68, v11

    .line 1187
    .line 1188
    const/4 v11, 0x0

    .line 1189
    goto/16 :goto_24

    .line 1190
    .line 1191
    :catchall_7
    move-exception v0

    .line 1192
    goto :goto_21

    .line 1193
    :catch_b
    move-exception v0

    .line 1194
    goto :goto_22

    .line 1195
    :goto_1e
    move-object/from16 v7, p2

    .line 1196
    .line 1197
    :goto_1f
    move/from16 v6, v27

    .line 1198
    .line 1199
    goto/16 :goto_36

    .line 1200
    .line 1201
    :goto_20
    move-object/from16 v7, p2

    .line 1202
    .line 1203
    move/from16 v6, v27

    .line 1204
    .line 1205
    goto/16 :goto_4

    .line 1206
    .line 1207
    :catchall_8
    move-exception v0

    .line 1208
    :goto_21
    move-object/from16 v1, v57

    .line 1209
    .line 1210
    goto :goto_1e

    .line 1211
    :catch_c
    move-exception v0

    .line 1212
    :goto_22
    move-object/from16 v1, v57

    .line 1213
    .line 1214
    goto :goto_20

    .line 1215
    :catchall_9
    move-exception v0

    .line 1216
    move/from16 v27, v1

    .line 1217
    .line 1218
    goto :goto_21

    .line 1219
    :catch_d
    move-exception v0

    .line 1220
    move/from16 v27, v1

    .line 1221
    .line 1222
    goto :goto_22

    .line 1223
    :catchall_a
    move-exception v0

    .line 1224
    move-object/from16 v1, v57

    .line 1225
    .line 1226
    const/16 v27, 0x0

    .line 1227
    .line 1228
    goto :goto_1e

    .line 1229
    :catch_e
    move-exception v0

    .line 1230
    move-object/from16 v1, v57

    .line 1231
    .line 1232
    const/16 v27, 0x0

    .line 1233
    .line 1234
    goto :goto_20

    .line 1235
    :catchall_b
    move-exception v0

    .line 1236
    move/from16 v27, v8

    .line 1237
    .line 1238
    goto :goto_21

    .line 1239
    :catch_f
    move-exception v0

    .line 1240
    move/from16 v27, v8

    .line 1241
    .line 1242
    goto :goto_22

    .line 1243
    :cond_1b
    move-object/from16 v63, v0

    .line 1244
    .line 1245
    move-object v8, v3

    .line 1246
    move-object/from16 v69, v9

    .line 1247
    .line 1248
    move-object/from16 v72, v11

    .line 1249
    .line 1250
    move-object/from16 v73, v14

    .line 1251
    .line 1252
    move-object v9, v15

    .line 1253
    move-object/from16 v6, v16

    .line 1254
    .line 1255
    move-object/from16 v3, v33

    .line 1256
    .line 1257
    move-object/from16 v19, v35

    .line 1258
    .line 1259
    move-object/from16 v62, v40

    .line 1260
    .line 1261
    move-object/from16 v1, v57

    .line 1262
    .line 1263
    move-object/from16 v0, v60

    .line 1264
    .line 1265
    const/16 v12, 0x46

    .line 1266
    .line 1267
    const/16 v27, 0x0

    .line 1268
    .line 1269
    const/16 v67, 0x64

    .line 1270
    .line 1271
    move-object v11, v7

    .line 1272
    move-object v7, v5

    .line 1273
    move-object/from16 v5, v32

    .line 1274
    .line 1275
    if-eqz v39, :cond_1c

    .line 1276
    .line 1277
    :try_start_25
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1278
    .line 1279
    move-object/from16 v14, v56

    .line 1280
    .line 1281
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v7}, Lbh1;->h()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v14

    .line 1288
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    const-string v14, " \u0431\u044b\u0441\u0442\u0440\u044b\u0439 proxy path \u043f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c, \u0438\u0434\u0451\u043c \u0432 \u043f\u0440\u044f\u043c\u0443\u044e obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e..."

    .line 1292
    .line 1293
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v13

    .line 1300
    const/16 v14, 0x19

    .line 1301
    .line 1302
    invoke-static {v8, v9, v2, v14, v13}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_10
    .catchall {:try_start_25 .. :try_end_25} :catchall_c

    .line 1303
    .line 1304
    .line 1305
    move-object/from16 v68, v11

    .line 1306
    .line 1307
    const/4 v11, 0x0

    .line 1308
    goto :goto_23

    .line 1309
    :catchall_c
    move-exception v0

    .line 1310
    goto :goto_1e

    .line 1311
    :catch_10
    move-exception v0

    .line 1312
    goto :goto_20

    .line 1313
    :cond_1c
    :try_start_26
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    move-object/from16 v14, v55

    .line 1316
    .line 1317
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v14, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 1321
    .line 1322
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_1c
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    .line 1323
    .line 1324
    .line 1325
    const/16 v15, 0x3f

    .line 1326
    .line 1327
    move-object/from16 v68, v11

    .line 1328
    .line 1329
    const/4 v11, 0x0

    .line 1330
    :try_start_27
    invoke-static {v14, v11, v15}, Ls8;->m0([Ljava/lang/Object;Ll7;I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v14

    .line 1334
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    const-string v14, ". \u0421\u0440\u0430\u0437\u0443 \u043f\u0440\u043e\u0431\u0443\u0435\u043c \u043f\u0440\u044f\u043c\u0443\u044e obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e..."

    .line 1338
    .line 1339
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v13

    .line 1346
    const/16 v14, 0x19

    .line 1347
    .line 1348
    invoke-static {v8, v9, v2, v14, v13}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_1b
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    .line 1349
    .line 1350
    .line 1351
    :goto_23
    move/from16 v26, v27

    .line 1352
    .line 1353
    :goto_24
    if-nez v42, :cond_20

    .line 1354
    .line 1355
    if-eqz v42, :cond_1d

    .line 1356
    .line 1357
    :try_start_28
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    move-object/from16 v14, v73

    .line 1360
    .line 1361
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v7}, Lbh1;->h()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v14

    .line 1368
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v14, v72

    .line 1372
    .line 1373
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v13
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_11
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    .line 1380
    goto :goto_26

    .line 1381
    :catch_11
    move-exception v0

    .line 1382
    move-object/from16 v7, p2

    .line 1383
    .line 1384
    move-object/from16 v45, v11

    .line 1385
    .line 1386
    :goto_25
    move/from16 v6, v26

    .line 1387
    .line 1388
    goto/16 :goto_34

    .line 1389
    .line 1390
    :cond_1d
    move-object/from16 v14, v72

    .line 1391
    .line 1392
    :try_start_29
    const-string v13, "\u041f\u0440\u043e\u0431\u0443\u0435\u043c \u043f\u0440\u044f\u043c\u0443\u044e obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e..."

    .line 1393
    .line 1394
    :goto_26
    const-string v15, "\u041f\u0440\u044f\u043c\u0430\u044f obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0430\u0441\u044c \u043e\u0448\u0438\u0431\u043a\u043e\u0439"

    .line 1395
    .line 1396
    move/from16 v29, v12

    .line 1397
    .line 1398
    move-object v12, v13

    .line 1399
    move-object/from16 v72, v14

    .line 1400
    .line 1401
    move-object v13, v15

    .line 1402
    iget-wide v14, v7, Lbh1;->s:J

    .line 1403
    .line 1404
    invoke-virtual {v7}, Lbh1;->g()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v11

    .line 1408
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v16

    .line 1412
    const/16 v11, 0x37

    .line 1413
    .line 1414
    move/from16 v17, v28

    .line 1415
    .line 1416
    move-object/from16 v0, v68

    .line 1417
    .line 1418
    move-object/from16 v74, v72

    .line 1419
    .line 1420
    invoke-static/range {v2 .. v17}, Lak1;->B(Lak1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbh1;Lwx0;Lj10;Lad1;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lch1;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v11

    .line 1424
    move-object/from16 v33, v3

    .line 1425
    .line 1426
    move-object/from16 v22, v7

    .line 1427
    .line 1428
    move-object v3, v8

    .line 1429
    move-object v15, v9

    .line 1430
    if-eqz v11, :cond_1f

    .line 1431
    .line 1432
    const/16 v25, 0x1

    .line 1433
    .line 1434
    invoke-static/range {v20 .. v25}, Lak1;->D(Lvx0;Leg;Lbh1;JZ)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_9
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    .line 1435
    .line 1436
    .line 1437
    if-eqz v26, :cond_1e

    .line 1438
    .line 1439
    invoke-static/range {p2 .. p2}, Lyq0;->O(Lj10;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v0, Leg;

    .line 1443
    .line 1444
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 1445
    .line 1446
    .line 1447
    goto/16 :goto_19

    .line 1448
    .line 1449
    :cond_1e
    return-object v11

    .line 1450
    :cond_1f
    const/16 v12, 0x46

    .line 1451
    .line 1452
    :try_start_2a
    invoke-static {v3, v15, v2, v12, v0}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    .line 1453
    .line 1454
    .line 1455
    goto :goto_27

    .line 1456
    :cond_20
    move-object/from16 v33, v3

    .line 1457
    .line 1458
    move-object/from16 v22, v7

    .line 1459
    .line 1460
    move-object v3, v8

    .line 1461
    move-object v15, v9

    .line 1462
    move-object/from16 v74, v72

    .line 1463
    .line 1464
    :goto_27
    const/16 v0, 0x55

    .line 1465
    .line 1466
    if-eqz v39, :cond_27

    .line 1467
    .line 1468
    :try_start_2b
    invoke-interface/range {v18 .. v18}, Ly00;->b()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    check-cast v5, Ljava/lang/Boolean;

    .line 1473
    .line 1474
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_16
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    .line 1478
    if-eqz v5, :cond_21

    .line 1479
    .line 1480
    if-eqz v26, :cond_1

    .line 1481
    .line 1482
    invoke-static/range {p2 .. p2}, Lyq0;->O(Lj10;)V

    .line 1483
    .line 1484
    .line 1485
    new-instance v0, Leg;

    .line 1486
    .line 1487
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v0}, Leg;->h5(Leg;)V

    .line 1491
    .line 1492
    .line 1493
    const/4 v5, 0x0

    .line 1494
    return-object v5

    .line 1495
    :cond_21
    const/4 v5, 0x0

    .line 1496
    :try_start_2c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1497
    .line 1498
    move-object/from16 v7, v54

    .line 1499
    .line 1500
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    move-object/from16 v36, v4

    .line 1504
    .line 1505
    move-object/from16 v4, v59

    .line 1506
    .line 1507
    move-object/from16 v7, v62

    .line 1508
    .line 1509
    const/16 v13, 0x3e

    .line 1510
    .line 1511
    invoke-static {v4, v7, v5, v5, v13}, Ltg;->d1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Lj10;I)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v7

    .line 1515
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1516
    .line 1517
    .line 1518
    move-object/from16 v7, v69

    .line 1519
    .line 1520
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual/range {v22 .. v22}, Lbh1;->h()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v7

    .line 1527
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    move-object/from16 v14, v74

    .line 1531
    .line 1532
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v6

    .line 1539
    invoke-static {v3, v15, v2, v0, v6}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1543
    .line 1544
    move-object/from16 v6, v53

    .line 1545
    .line 1546
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual/range {v22 .. v22}, Lbh1;->g()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v6

    .line 1553
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1554
    .line 1555
    .line 1556
    const/16 v8, 0x29

    .line 1557
    .line 1558
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    const/4 v6, 0x1

    .line 1566
    invoke-virtual {v2, v6}, Lak1;->a(Z)Lqp0;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v7

    .line 1570
    move-object v9, v7

    .line 1571
    invoke-virtual/range {v22 .. v22}, Lbh1;->p()J

    .line 1572
    .line 1573
    .line 1574
    move-result-wide v7

    .line 1575
    move-object v11, v9

    .line 1576
    invoke-virtual/range {v22 .. v22}, Lbh1;->l()I

    .line 1577
    .line 1578
    .line 1579
    move-result v9

    .line 1580
    move-object/from16 v31, v10

    .line 1581
    .line 1582
    invoke-virtual/range {v22 .. v22}, Lbh1;->o()Ljava/lang/Integer;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v10

    .line 1586
    move-object v12, v11

    .line 1587
    invoke-virtual/range {v22 .. v22}, Lbh1;->m()Lrq0;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v11

    .line 1591
    invoke-virtual/range {v22 .. v22}, Lbh1;->n()I

    .line 1592
    .line 1593
    .line 1594
    move-result v13

    .line 1595
    new-instance v14, Lwg1;

    .line 1596
    .line 1597
    invoke-direct {v14, v3, v15, v2, v6}, Lwg1;-><init>(Lwx0;Lj10;Lak1;I)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_15
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    .line 1598
    .line 1599
    .line 1600
    move/from16 v61, v6

    .line 1601
    .line 1602
    move-object v6, v12

    .line 1603
    const/4 v12, 0x1

    .line 1604
    move-object/from16 v75, v1

    .line 1605
    .line 1606
    move-object/from16 v76, v3

    .line 1607
    .line 1608
    move-object/from16 v45, v5

    .line 1609
    .line 1610
    move-object/from16 v1, v19

    .line 1611
    .line 1612
    move-object/from16 v77, v31

    .line 1613
    .line 1614
    move-object/from16 v3, v36

    .line 1615
    .line 1616
    move-object v5, v0

    .line 1617
    move-object v0, v2

    .line 1618
    move-object/from16 v2, v33

    .line 1619
    .line 1620
    :try_start_2d
    invoke-virtual/range {v0 .. v14}, Lak1;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lqp0;JILjava/lang/Integer;Lrq0;ZILo10;)Lah1;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_14
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    .line 1624
    move-object v3, v2

    .line 1625
    move-object v2, v0

    .line 1626
    iget-object v0, v4, Lah1;->a:Lch1;

    .line 1627
    .line 1628
    if-nez v26, :cond_23

    .line 1629
    .line 1630
    :try_start_2e
    iget-boolean v5, v4, Lah1;->c:Z
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_12
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    .line 1631
    .line 1632
    if-eqz v5, :cond_22

    .line 1633
    .line 1634
    goto :goto_28

    .line 1635
    :cond_22
    move/from16 v6, v27

    .line 1636
    .line 1637
    goto :goto_29

    .line 1638
    :catchall_d
    move-exception v0

    .line 1639
    move-object/from16 v7, p2

    .line 1640
    .line 1641
    move/from16 v6, v26

    .line 1642
    .line 1643
    move-object/from16 v1, v75

    .line 1644
    .line 1645
    goto/16 :goto_36

    .line 1646
    .line 1647
    :catch_12
    move-exception v0

    .line 1648
    move-object/from16 v7, p2

    .line 1649
    .line 1650
    move/from16 v6, v26

    .line 1651
    .line 1652
    move-object/from16 v1, v75

    .line 1653
    .line 1654
    goto/16 :goto_34

    .line 1655
    .line 1656
    :cond_23
    :goto_28
    move/from16 v6, v61

    .line 1657
    .line 1658
    :goto_29
    if-eqz v0, :cond_25

    .line 1659
    .line 1660
    const/16 v25, 0x1

    .line 1661
    .line 1662
    :try_start_2f
    invoke-static/range {v20 .. v25}, Lak1;->D(Lvx0;Leg;Lbh1;JZ)V

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v8, v76

    .line 1666
    .line 1667
    const/16 v7, 0x64

    .line 1668
    .line 1669
    invoke-static {v8, v15, v2, v7}, Lak1;->F(Lwx0;Lj10;Lak1;I)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_13
    .catchall {:try_start_2f .. :try_end_2f} :catchall_e

    .line 1670
    .line 1671
    .line 1672
    if-eqz v6, :cond_24

    .line 1673
    .line 1674
    invoke-static/range {p2 .. p2}, Lyq0;->O(Lj10;)V

    .line 1675
    .line 1676
    .line 1677
    new-instance v1, Leg;

    .line 1678
    .line 1679
    move-object/from16 v9, v75

    .line 1680
    .line 1681
    invoke-direct {v1, v9}, Leg;-><init>(Landroid/content/Context;)V

    .line 1682
    .line 1683
    .line 1684
    goto/16 :goto_10

    .line 1685
    .line 1686
    :cond_24
    return-object v0

    .line 1687
    :catchall_e
    move-exception v0

    .line 1688
    move-object/from16 v9, v75

    .line 1689
    .line 1690
    goto/16 :goto_11

    .line 1691
    .line 1692
    :catch_13
    move-exception v0

    .line 1693
    move-object/from16 v9, v75

    .line 1694
    .line 1695
    goto/16 :goto_15

    .line 1696
    .line 1697
    :cond_25
    move-object/from16 v9, v75

    .line 1698
    .line 1699
    move-object/from16 v8, v76

    .line 1700
    .line 1701
    const/16 v7, 0x64

    .line 1702
    .line 1703
    :try_start_30
    iget-object v0, v4, Lah1;->b:Ljava/lang/Exception;

    .line 1704
    .line 1705
    if-eqz v0, :cond_26

    .line 1706
    .line 1707
    move-object/from16 v10, v77

    .line 1708
    .line 1709
    iput-object v0, v10, Lad1;->e:Ljava/lang/Object;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_8
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    .line 1710
    .line 1711
    goto :goto_2a

    .line 1712
    :cond_26
    move-object/from16 v10, v77

    .line 1713
    .line 1714
    :goto_2a
    move-object/from16 v19, v1

    .line 1715
    .line 1716
    move v0, v7

    .line 1717
    move-object v1, v9

    .line 1718
    move-object v9, v15

    .line 1719
    move-object/from16 v4, v36

    .line 1720
    .line 1721
    goto/16 :goto_2e

    .line 1722
    .line 1723
    :catchall_f
    move-exception v0

    .line 1724
    move-object/from16 v9, v75

    .line 1725
    .line 1726
    :goto_2b
    move-object/from16 v7, p2

    .line 1727
    .line 1728
    move-object v1, v9

    .line 1729
    goto/16 :goto_1b

    .line 1730
    .line 1731
    :catch_14
    move-exception v0

    .line 1732
    move-object/from16 v9, v75

    .line 1733
    .line 1734
    :goto_2c
    move-object/from16 v7, p2

    .line 1735
    .line 1736
    move-object v1, v9

    .line 1737
    goto/16 :goto_25

    .line 1738
    .line 1739
    :catchall_10
    move-exception v0

    .line 1740
    move-object v9, v1

    .line 1741
    goto/16 :goto_1a

    .line 1742
    .line 1743
    :catch_15
    move-exception v0

    .line 1744
    move-object v9, v1

    .line 1745
    move-object/from16 v45, v5

    .line 1746
    .line 1747
    :goto_2d
    move-object/from16 v7, p2

    .line 1748
    .line 1749
    goto/16 :goto_25

    .line 1750
    .line 1751
    :catch_16
    move-exception v0

    .line 1752
    move-object v9, v1

    .line 1753
    const/16 v45, 0x0

    .line 1754
    .line 1755
    goto :goto_2d

    .line 1756
    :cond_27
    move-object v9, v1

    .line 1757
    move-object v8, v3

    .line 1758
    move-object/from16 v36, v4

    .line 1759
    .line 1760
    move-object/from16 v1, v19

    .line 1761
    .line 1762
    move-object/from16 v3, v33

    .line 1763
    .line 1764
    move/from16 v7, v67

    .line 1765
    .line 1766
    const/16 v45, 0x0

    .line 1767
    .line 1768
    :try_start_31
    invoke-interface/range {v18 .. v18}, Ly00;->b()Ljava/lang/Object;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v4

    .line 1772
    check-cast v4, Ljava/lang/Boolean;

    .line 1773
    .line 1774
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1775
    .line 1776
    .line 1777
    move-result v4
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1a
    .catchall {:try_start_31 .. :try_end_31} :catchall_13

    .line 1778
    if-eqz v4, :cond_28

    .line 1779
    .line 1780
    if-eqz v26, :cond_31

    .line 1781
    .line 1782
    invoke-static/range {p2 .. p2}, Lyq0;->O(Lj10;)V

    .line 1783
    .line 1784
    .line 1785
    new-instance v0, Leg;

    .line 1786
    .line 1787
    invoke-direct {v0, v9}, Leg;-><init>(Landroid/content/Context;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-static {v0}, Leg;->h5(Leg;)V

    .line 1791
    .line 1792
    .line 1793
    return-object v45

    .line 1794
    :cond_28
    :try_start_32
    const-string v4, "\u0414\u043b\u044f \u0442\u0435\u043a\u0443\u0449\u0435\u0433\u043e ABI proxy retry \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d. \u041f\u043e\u0432\u0442\u043e\u0440\u044f\u0435\u043c \u043f\u0440\u044f\u043c\u0443\u044e obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e..."

    .line 1795
    .line 1796
    invoke-static {v8, v15, v2, v0, v4}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    const-string v12, "\u041f\u043e\u0432\u0442\u043e\u0440\u044f\u0435\u043c \u043f\u0440\u044f\u043c\u0443\u044e obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e..."

    .line 1800
    .line 1801
    const-string v13, "\u041f\u043e\u0432\u0442\u043e\u0440\u043d\u0430\u044f obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0430\u0441\u044c \u043e\u0448\u0438\u0431\u043a\u043e\u0439"

    .line 1802
    .line 1803
    invoke-virtual/range {v22 .. v22}, Lbh1;->k()J

    .line 1804
    .line 1805
    .line 1806
    move-result-wide v14

    .line 1807
    invoke-virtual/range {v22 .. v22}, Lbh1;->g()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    move-object/from16 v4, v48

    .line 1812
    .line 1813
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v16
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1a
    .catchall {:try_start_32 .. :try_end_32} :catchall_13

    .line 1817
    const/16 v17, 0x1

    .line 1818
    .line 1819
    const/16 v11, 0x55

    .line 1820
    .line 1821
    move-object/from16 v19, v1

    .line 1822
    .line 1823
    move v0, v7

    .line 1824
    move-object v1, v9

    .line 1825
    move-object/from16 v7, v22

    .line 1826
    .line 1827
    move-object/from16 v4, v36

    .line 1828
    .line 1829
    move-object/from16 v9, p1

    .line 1830
    .line 1831
    :try_start_33
    invoke-static/range {v2 .. v17}, Lak1;->B(Lak1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbh1;Lwx0;Lj10;Lad1;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lch1;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v11

    .line 1835
    if-eqz v11, :cond_2a

    .line 1836
    .line 1837
    const/16 v25, 0x1

    .line 1838
    .line 1839
    invoke-static/range {v20 .. v25}, Lak1;->D(Lvx0;Leg;Lbh1;JZ)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_17
    .catchall {:try_start_33 .. :try_end_33} :catchall_5

    .line 1840
    .line 1841
    .line 1842
    if-eqz v26, :cond_29

    .line 1843
    .line 1844
    invoke-static/range {p2 .. p2}, Lyq0;->O(Lj10;)V

    .line 1845
    .line 1846
    .line 1847
    new-instance v0, Leg;

    .line 1848
    .line 1849
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 1850
    .line 1851
    .line 1852
    goto/16 :goto_19

    .line 1853
    .line 1854
    :cond_29
    return-object v11

    .line 1855
    :catch_17
    move-exception v0

    .line 1856
    goto :goto_2d

    .line 1857
    :cond_2a
    if-nez v39, :cond_2d

    .line 1858
    .line 1859
    :try_start_34
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1860
    .line 1861
    const/16 v11, 0x1c

    .line 1862
    .line 1863
    if-gt v7, v11, :cond_2d

    .line 1864
    .line 1865
    invoke-interface/range {v18 .. v18}, Ly00;->b()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v7

    .line 1869
    check-cast v7, Ljava/lang/Boolean;

    .line 1870
    .line 1871
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v7
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_17
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    .line 1875
    if-eqz v7, :cond_2b

    .line 1876
    .line 1877
    if-eqz v26, :cond_31

    .line 1878
    .line 1879
    invoke-static/range {p2 .. p2}, Lyq0;->O(Lj10;)V

    .line 1880
    .line 1881
    .line 1882
    new-instance v0, Leg;

    .line 1883
    .line 1884
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 1885
    .line 1886
    .line 1887
    invoke-static {v0}, Leg;->h5(Leg;)V

    .line 1888
    .line 1889
    .line 1890
    return-object v45

    .line 1891
    :cond_2b
    :try_start_35
    const-string v7, "\u041f\u043e\u0432\u0442\u043e\u0440\u044f\u0435\u043c \u043f\u0440\u044f\u043c\u0443\u044e obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e \u0441 \u0440\u0430\u0441\u0448\u0438\u0440\u0435\u043d\u043d\u044b\u043c \u0442\u0430\u0439\u043c\u0430\u0443\u0442\u043e\u043c \u0434\u043b\u044f Android 9..."

    .line 1892
    .line 1893
    const/16 v11, 0x5c

    .line 1894
    .line 1895
    invoke-static {v8, v9, v2, v11, v7}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    const-string v12, "\u041f\u043e\u0432\u0442\u043e\u0440\u044f\u0435\u043c \u043f\u0440\u044f\u043c\u0443\u044e obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e \u0441 \u0440\u0430\u0441\u0448\u0438\u0440\u0435\u043d\u043d\u044b\u043c \u0442\u0430\u0439\u043c\u0430\u0443\u0442\u043e\u043c..."

    .line 1899
    .line 1900
    const-string v13, "\u041c\u0435\u0434\u043b\u0435\u043d\u043d\u044b\u0439 retry obfuscated \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438 \u0437\u0430\u0432\u0435\u0440\u0448\u0438\u043b\u0441\u044f \u043e\u0448\u0438\u0431\u043a\u043e\u0439"

    .line 1901
    .line 1902
    invoke-virtual/range {v22 .. v22}, Lbh1;->g()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v7

    .line 1906
    move-object/from16 v11, v63

    .line 1907
    .line 1908
    invoke-virtual {v11, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v16

    .line 1912
    const/16 v17, 0x1

    .line 1913
    .line 1914
    const/16 v11, 0x5c

    .line 1915
    .line 1916
    const-wide/16 v14, 0x5a

    .line 1917
    .line 1918
    move-object/from16 v7, v22

    .line 1919
    .line 1920
    invoke-static/range {v2 .. v17}, Lak1;->B(Lak1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbh1;Lwx0;Lj10;Lad1;ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lch1;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v5

    .line 1924
    if-eqz v5, :cond_2d

    .line 1925
    .line 1926
    const/16 v25, 0x1

    .line 1927
    .line 1928
    invoke-static/range {v20 .. v25}, Lak1;->D(Lvx0;Leg;Lbh1;JZ)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_17
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    .line 1929
    .line 1930
    .line 1931
    if-eqz v26, :cond_2c

    .line 1932
    .line 1933
    invoke-static/range {p2 .. p2}, Lyq0;->O(Lj10;)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v0, Leg;

    .line 1937
    .line 1938
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v0}, Leg;->h5(Leg;)V

    .line 1942
    .line 1943
    .line 1944
    :cond_2c
    return-object v5

    .line 1945
    :cond_2d
    move/from16 v6, v26

    .line 1946
    .line 1947
    :goto_2e
    :try_start_36
    invoke-interface/range {v18 .. v18}, Ly00;->b()Ljava/lang/Object;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v5

    .line 1951
    check-cast v5, Ljava/lang/Boolean;

    .line 1952
    .line 1953
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1954
    .line 1955
    .line 1956
    move-result v5

    .line 1957
    if-nez v5, :cond_2f

    .line 1958
    .line 1959
    const-string v5, "\u041f\u0440\u043e\u0431\u0443\u0435\u043c \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044e \u0447\u0435\u0440\u0435\u0437 \u0441\u043e\u0431\u0441\u0442\u0432\u0435\u043d\u043d\u044b\u0439 \u0440\u0435\u043b\u0435\u0439 API..."

    .line 1960
    .line 1961
    const/16 v7, 0x60

    .line 1962
    .line 1963
    invoke-static {v8, v9, v2, v7, v5}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 1964
    .line 1965
    .line 1966
    move-object/from16 v5, v19

    .line 1967
    .line 1968
    invoke-virtual {v2, v5, v3, v4}, Lak1;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lch1;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v3

    .line 1972
    if-eqz v3, :cond_2f

    .line 1973
    .line 1974
    const/16 v25, 0x1

    .line 1975
    .line 1976
    invoke-static/range {v20 .. v25}, Lak1;->D(Lvx0;Leg;Lbh1;JZ)V

    .line 1977
    .line 1978
    .line 1979
    invoke-static {v8, v9, v2, v0}, Lak1;->F(Lwx0;Lj10;Lak1;I)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_18
    .catchall {:try_start_36 .. :try_end_36} :catchall_11

    .line 1980
    .line 1981
    .line 1982
    if-eqz v6, :cond_2e

    .line 1983
    .line 1984
    invoke-static/range {p2 .. p2}, Lyq0;->O(Lj10;)V

    .line 1985
    .line 1986
    .line 1987
    new-instance v0, Leg;

    .line 1988
    .line 1989
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v0}, Leg;->h5(Leg;)V

    .line 1993
    .line 1994
    .line 1995
    :cond_2e
    return-object v3

    .line 1996
    :catchall_11
    move-exception v0

    .line 1997
    goto/16 :goto_1c

    .line 1998
    .line 1999
    :catch_18
    move-exception v0

    .line 2000
    move-object/from16 v7, p2

    .line 2001
    .line 2002
    goto/16 :goto_34

    .line 2003
    .line 2004
    :cond_2f
    :try_start_37
    const-string v0, "\u0412\u0441\u0435 obfuscated/proxy \u0441\u043f\u043e\u0441\u043e\u0431\u044b \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438 \u0438\u0441\u0447\u0435\u0440\u043f\u0430\u043d\u044b. \u041f\u0440\u044f\u043c\u043e\u0439 plain HTTPS fallback \u043e\u0442\u043a\u043b\u044e\u0447\u0451\u043d."
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_18
    .catchall {:try_start_37 .. :try_end_37} :catchall_11

    .line 2005
    .line 2006
    move-object/from16 v7, p2

    .line 2007
    .line 2008
    :try_start_38
    invoke-interface {v7, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    const/16 v25, 0x0

    .line 2012
    .line 2013
    invoke-static/range {v20 .. v25}, Lak1;->D(Lvx0;Leg;Lbh1;JZ)V

    .line 2014
    .line 2015
    .line 2016
    iget-object v0, v10, Lad1;->e:Ljava/lang/Object;

    .line 2017
    .line 2018
    check-cast v0, Ljava/lang/Exception;

    .line 2019
    .line 2020
    if-eqz v0, :cond_30

    .line 2021
    .line 2022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2023
    .line 2024
    move-object/from16 v3, v52

    .line 2025
    .line 2026
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v0

    .line 2033
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2034
    .line 2035
    .line 2036
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-interface {v7, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_19
    .catchall {:try_start_38 .. :try_end_38} :catchall_12

    .line 2041
    .line 2042
    .line 2043
    goto :goto_2f

    .line 2044
    :catchall_12
    move-exception v0

    .line 2045
    goto/16 :goto_36

    .line 2046
    .line 2047
    :catch_19
    move-exception v0

    .line 2048
    goto/16 :goto_34

    .line 2049
    .line 2050
    :cond_30
    :goto_2f
    if-eqz v6, :cond_31

    .line 2051
    .line 2052
    invoke-static {v7}, Lyq0;->O(Lj10;)V

    .line 2053
    .line 2054
    .line 2055
    new-instance v0, Leg;

    .line 2056
    .line 2057
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 2058
    .line 2059
    .line 2060
    invoke-static {v0}, Leg;->h5(Leg;)V

    .line 2061
    .line 2062
    .line 2063
    return-object v45

    .line 2064
    :catchall_13
    move-exception v0

    .line 2065
    goto/16 :goto_2b

    .line 2066
    .line 2067
    :catch_1a
    move-exception v0

    .line 2068
    goto/16 :goto_2c

    .line 2069
    .line 2070
    :catch_1b
    move-exception v0

    .line 2071
    move-object/from16 v7, p2

    .line 2072
    .line 2073
    move-object/from16 v45, v11

    .line 2074
    .line 2075
    :goto_30
    move/from16 v6, v27

    .line 2076
    .line 2077
    goto/16 :goto_34

    .line 2078
    .line 2079
    :catch_1c
    move-exception v0

    .line 2080
    move-object/from16 v7, p2

    .line 2081
    .line 2082
    :goto_31
    const/16 v45, 0x0

    .line 2083
    .line 2084
    goto :goto_30

    .line 2085
    :catchall_14
    move-exception v0

    .line 2086
    move-object/from16 v1, v22

    .line 2087
    .line 2088
    const/16 v27, 0x0

    .line 2089
    .line 2090
    goto/16 :goto_1f

    .line 2091
    .line 2092
    :catch_1d
    move-exception v0

    .line 2093
    move-object/from16 v45, v6

    .line 2094
    .line 2095
    move-object/from16 v49, v21

    .line 2096
    .line 2097
    move-object/from16 v1, v22

    .line 2098
    .line 2099
    move-object/from16 v50, v41

    .line 2100
    .line 2101
    move-object/from16 v51, v43

    .line 2102
    .line 2103
    :goto_32
    const/16 v27, 0x0

    .line 2104
    .line 2105
    goto :goto_30

    .line 2106
    :catch_1e
    move-exception v0

    .line 2107
    move-object/from16 v51, v6

    .line 2108
    .line 2109
    move-object/from16 v49, v21

    .line 2110
    .line 2111
    move-object/from16 v1, v22

    .line 2112
    .line 2113
    move-object/from16 v50, v41

    .line 2114
    .line 2115
    :goto_33
    const/16 v27, 0x0

    .line 2116
    .line 2117
    goto :goto_31

    .line 2118
    :catch_1f
    move-exception v0

    .line 2119
    move-object/from16 v50, v5

    .line 2120
    .line 2121
    move-object/from16 v51, v6

    .line 2122
    .line 2123
    move-object/from16 v49, v21

    .line 2124
    .line 2125
    move-object/from16 v1, v22

    .line 2126
    .line 2127
    const/16 v27, 0x0

    .line 2128
    .line 2129
    goto :goto_31

    .line 2130
    :catch_20
    move-exception v0

    .line 2131
    move-object/from16 v50, v5

    .line 2132
    .line 2133
    move-object/from16 v51, v6

    .line 2134
    .line 2135
    move-object/from16 v49, v21

    .line 2136
    .line 2137
    move-object/from16 v1, v22

    .line 2138
    .line 2139
    goto :goto_33

    .line 2140
    :catch_21
    move-exception v0

    .line 2141
    move-object/from16 v49, v21

    .line 2142
    .line 2143
    move-object/from16 v1, v22

    .line 2144
    .line 2145
    move-object/from16 v50, v23

    .line 2146
    .line 2147
    move-object/from16 v51, v24

    .line 2148
    .line 2149
    goto :goto_33

    .line 2150
    :catch_22
    move-exception v0

    .line 2151
    move-object/from16 v45, v11

    .line 2152
    .line 2153
    move-object/from16 v49, v21

    .line 2154
    .line 2155
    move-object/from16 v1, v22

    .line 2156
    .line 2157
    move-object/from16 v50, v23

    .line 2158
    .line 2159
    move-object/from16 v51, v24

    .line 2160
    .line 2161
    goto :goto_32

    .line 2162
    :goto_34
    :try_start_39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2163
    .line 2164
    move-object/from16 v3, v51

    .line 2165
    .line 2166
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v3

    .line 2173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v2

    .line 2180
    invoke-interface {v7, v2}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    move-object/from16 v2, v49

    .line 2184
    .line 2185
    move-object/from16 v5, v50

    .line 2186
    .line 2187
    invoke-static {v5, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2188
    .line 2189
    .line 2190
    sget-object v3, Ldc0;->a:Ldc0;

    .line 2191
    .line 2192
    invoke-virtual {v3, v2, v5, v0}, Ldc0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_12

    .line 2193
    .line 2194
    .line 2195
    if-eqz v6, :cond_31

    .line 2196
    .line 2197
    sget-object v0, Lyq0;->a:Ljava/lang/Object;

    .line 2198
    .line 2199
    invoke-static {v7}, Lyq0;->O(Lj10;)V

    .line 2200
    .line 2201
    .line 2202
    new-instance v0, Leg;

    .line 2203
    .line 2204
    invoke-direct {v0, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 2205
    .line 2206
    .line 2207
    invoke-static {v0}, Leg;->h5(Leg;)V

    .line 2208
    .line 2209
    .line 2210
    :cond_31
    :goto_35
    return-object v45

    .line 2211
    :goto_36
    if-eqz v6, :cond_32

    .line 2212
    .line 2213
    sget-object v2, Lyq0;->a:Ljava/lang/Object;

    .line 2214
    .line 2215
    invoke-static {v7}, Lyq0;->O(Lj10;)V

    .line 2216
    .line 2217
    .line 2218
    new-instance v2, Leg;

    .line 2219
    .line 2220
    invoke-direct {v2, v1}, Leg;-><init>(Landroid/content/Context;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-static {v2}, Leg;->h5(Leg;)V

    .line 2224
    .line 2225
    .line 2226
    :cond_32
    throw v0
.end method

.method public H(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-boolean v0, Lak1;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    :try_start_0
    const-string p1, ""

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    invoke-static {p1}, Lnova/Nova;->setTrafficCamouflageHost(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :goto_1
    const/4 v0, 0x0

    .line 18
    sput-boolean v0, Lak1;->f:Z

    .line 19
    .line 20
    iget-object p0, p0, Lak1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lj10;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Optional JNI setTrafficCamouflageHost \u043d\u0435\u0434\u043e\u0441\u0442\u0443\u043f\u0435\u043d \u0434\u043b\u044f registration path: "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p1}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lqp0;JILjava/lang/Integer;Lrq0;ZILo10;)Lah1;
    .locals 36

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lak1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lj10;

    iget-object v0, v1, Lak1;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ly00;

    new-instance v4, Leg;

    iget-object v0, v1, Lak1;->a:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Landroid/content/Context;

    invoke-direct {v4, v12}, Leg;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    add-int/lit8 v17, v0, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 3
    invoke-interface {v3}, Ly00;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1a

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p14

    invoke-interface {v9, v7, v0, v8}, Lo10;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "\u041f\u0440\u043e\u0431\u0443\u0435\u043c "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v8, p5

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "..."

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v0, Lyq0;->a:Ljava/lang/Object;

    .line 7
    iget-object v0, v1, Lak1;->a:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Landroid/content/Context;

    .line 8
    iget-object v0, v1, Lak1;->b:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lj10;

    .line 9
    const-string v0, "\u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438 WARP ("

    const/16 v10, 0x29

    .line 10
    invoke-static {v10, v0, v7}, Lbr0;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    .line 11
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v30, 0x0

    const/16 v31, 0x1800

    const/16 v29, 0x0

    move-wide/from16 v23, p7

    move-object/from16 v26, p10

    move-object/from16 v22, p11

    move/from16 v27, p12

    move/from16 v28, p13

    move-object/from16 v21, v7

    .line 12
    invoke-static/range {v18 .. v31}, Lyq0;->n(Landroid/content/Context;Lj10;Ljava/lang/String;Ljava/lang/String;Lrq0;JLjava/lang/Integer;Ljava/lang/Integer;ZILo10;Ly00;I)Luq0;

    move-result-object v0

    .line 13
    sget-object v10, Luq0;->e:Luq0;

    const/4 v11, 0x1

    if-ne v0, v10, :cond_0

    move/from16 v21, v11

    goto :goto_1

    :cond_0
    move/from16 v21, v6

    .line 14
    :goto_1
    sget-object v6, Luq0;->f:Luq0;

    if-eq v0, v6, :cond_1

    .line 15
    :try_start_0
    new-instance v6, Ljava/net/Socket;

    invoke-direct {v6}, Ljava/net/Socket;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :try_start_1
    invoke-static {v12}, Lyq0;->u(Landroid/content/Context;)Ljava/net/InetSocketAddress;

    move-result-object v0

    const/16 v10, 0x190

    invoke-virtual {v6, v0, v10}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 17
    invoke-virtual {v6}, Ljava/net/Socket;->isConnected()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    invoke-virtual {v6}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v10, v0

    .line 19
    :try_start_3
    throw v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v6, v10}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v14, p2

    move-object/from16 v15, p3

    const/16 v1, 0x1f6

    const/16 v24, 0x0

    goto/16 :goto_12

    .line 20
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    move-object/from16 v5, p1

    move-object/from16 v6, p6

    .line 21
    :try_start_5
    invoke-static {v6, v5}, Lak1;->k(Lqp0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-interface {v3}, Ly00;->b()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_3

    new-instance v18, Lah1;

    const/16 v22, 0x0

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Lah1;-><init>(Lch1;Ljava/lang/Exception;ZZI)V

    return-object v18

    :catch_1
    move-exception v0

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    :goto_3
    move-object v5, v7

    const/16 v1, 0x1f6

    goto/16 :goto_7

    .line 23
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "opera-proxy-internal-"

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    .line 24
    :try_start_6
    invoke-virtual {v1, v0, v14, v15, v10}, Lak1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lch1;

    move-result-object v19

    .line 25
    sget-object v0, Lyq0;->a:Ljava/lang/Object;

    invoke-static {v12}, Lyq0;->B(Landroid/content/Context;)V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sub-long v0, v22, v27

    .line 27
    invoke-virtual {v4, v7, v11, v0, v1}, Leg;->R3(Ljava/lang/String;ZJ)V

    .line 28
    sget-object v0, Lyq0;->k:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    .line 29
    :goto_4
    sget-object v1, Lyq0;->j:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    .line 30
    :goto_5
    sget-object v10, Lyq0;->l:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_6

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    .line 31
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    sub-long v22, v22, v27

    const/4 v9, 0x1

    move-object v6, v0

    move-object v5, v7

    move-object v8, v10

    move-wide/from16 v10, v22

    move-object v7, v1

    const/16 v1, 0x1f6

    .line 32
    :try_start_7
    invoke-virtual/range {v4 .. v11}, Leg;->Q3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 33
    new-instance v18, Lah1;

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Lah1;-><init>(Lch1;Ljava/lang/Exception;ZZI)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    return-object v18

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    goto :goto_3

    .line 34
    :goto_7
    sget-object v6, Lyq0;->a:Ljava/lang/Object;

    invoke-static {}, Lyq0;->t()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_8

    .line 35
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x321

    if-eq v7, v8, :cond_10

    :goto_8
    if-nez v6, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x1f4

    if-eq v7, v8, :cond_10

    :goto_9
    if-nez v6, :cond_9

    goto :goto_a

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v1, :cond_10

    .line 36
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    invoke-static {v6, v1, v6}, Lhu;->q(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_b

    .line 38
    const-string v1, ""

    .line 39
    :cond_b
    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    :goto_c
    const/4 v11, 0x0

    goto :goto_d

    .line 40
    :cond_d
    const-string v34, "connection refused"

    .line 41
    const-string v35, "software caused connection abort"

    const-string v29, "timeout"

    const-string v30, "timed out"

    const-string v31, "connection reset"

    const-string v32, "unexpected end of stream"

    const-string v33, "stream was reset"

    filled-new-array/range {v29 .. v35}, [Ljava/lang/String;

    move-result-object v6

    .line 42
    invoke-static {v6}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 43
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_c

    .line 44
    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    .line 45
    invoke-static {v1, v7, v8}, Lz51;->k0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v11, 0x1

    :goto_d
    if-eqz v11, :cond_11

    :cond_10
    const/16 v16, 0x1

    .line 46
    :cond_11
    invoke-virtual {v4}, Leg;->o1()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static {v4, v1, v8, v7, v6}, Leg;->U3(Leg;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v9, v9, v27

    .line 48
    invoke-virtual {v4, v5, v8, v9, v10}, Leg;->R3(Ljava/lang/String;ZJ)V

    .line 49
    sget-object v1, Lyq0;->a:Ljava/lang/Object;

    .line 50
    sget-object v1, Lyq0;->k:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_12

    move-object v6, v1

    goto :goto_e

    :cond_12
    move-object v6, v7

    .line 51
    :goto_e
    sget-object v1, Lyq0;->j:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_f

    :cond_13
    move-object v1, v7

    .line 52
    :goto_f
    sget-object v8, Lyq0;->l:Ljava/lang/String;

    if-eqz v8, :cond_14

    invoke-static {v8}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_10

    :cond_14
    move-object v8, v7

    .line 53
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long v10, v9, v27

    const/4 v9, 0x0

    move-object/from16 v24, v7

    move-object v7, v1

    .line 54
    invoke-virtual/range {v4 .. v11}, Leg;->Q3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    move-object v7, v5

    .line 55
    const-string v1, "Registration via internal Opera proxy failed for "

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "WarpClient"

    invoke-static {v6, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    sget-object v5, Ldc0;->a:Ldc0;

    invoke-virtual {v1, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v6, v0}, Ldc0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    move-object/from16 v1, p0

    move-object v5, v0

    :goto_11
    move/from16 v0, v17

    move/from16 v6, v21

    goto/16 :goto_0

    .line 57
    :goto_12
    sget-object v0, Lyq0;->a:Ljava/lang/Object;

    invoke-static {}, Lyq0;->t()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_13

    .line 58
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0x321

    if-eq v6, v8, :cond_18

    :goto_13
    if-nez v0, :cond_16

    goto :goto_14

    :cond_16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v8, 0x1f4

    if-eq v6, v8, :cond_18

    :goto_14
    if-nez v0, :cond_17

    goto :goto_15

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_19

    :cond_18
    const/16 v16, 0x1

    .line 59
    :cond_19
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0412\u0441\u0442\u0440\u043e\u0435\u043d\u043d\u044b\u0439 Opera Proxy \u0434\u043b\u044f "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " \u043d\u0435 \u0433\u043e\u0442\u043e\u0432. \u041f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0435\u043c\u0443 \u0432\u0430\u0440\u0438\u0430\u043d\u0442\u0443 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x0

    const/4 v8, 0x0

    .line 60
    invoke-virtual {v4, v7, v8, v0, v1}, Leg;->R3(Ljava/lang/String;ZJ)V

    move-object/from16 v1, p0

    goto :goto_11

    .line 61
    :cond_1a
    new-instance v0, Lah1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move/from16 p5, v2

    move-object/from16 p2, v5

    move/from16 p3, v6

    move/from16 p4, v16

    invoke-direct/range {p0 .. p5}, Lah1;-><init>(Lch1;Ljava/lang/Exception;ZZI)V

    return-object v0
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lch1;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lak1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lj10;

    .line 7
    .line 8
    invoke-static {}, Ldk0;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "\u0420\u0435\u043b\u0435\u0439 API \u043d\u0435 \u043d\u0430\u0441\u0442\u0440\u043e\u0435\u043d \u2014 \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f Cloudflare \u0447\u0435\u0440\u0435\u0437 \u043d\u0435\u0433\u043e \u043f\u0440\u043e\u043f\u0443\u0449\u0435\u043d\u0430."

    .line 16
    .line 17
    invoke-interface {v2, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    invoke-static {}, Ldk0;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v4, "\u0420\u0435\u043b\u0435\u0439 API: \u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0447\u0435\u0440\u0435\u0437 \u043d\u0430\u0448 relay \u0434\u043e\u0441\u0442\u0443\u043f\u043d\u0430 \u0442\u043e\u043b\u044c\u043a\u043e \u0434\u043b\u044f \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0435\u0439 \u0432\u0435\u0440\u0441\u0438\u0438 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f, \u043e\u0431\u043d\u043e\u0432\u0438\u0442\u0435 \u0435\u0433\u043e \u0438 \u043f\u043e\u0432\u0442\u043e\u0440\u0438\u0442\u0435 \u043f\u043e\u043f\u044b\u0442\u043a\u0443."

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v2, v4}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    new-instance v5, Lr91;

    .line 34
    .line 35
    const-string v0, "warp-relay"

    .line 36
    .line 37
    invoke-direct {v5, v0}, Lr91;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ldk0;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v6, "1HkdAWZSj5ysfStrtwghpRRwUHKNnvHy"

    .line 45
    .line 46
    invoke-static {v6}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v7, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 v9, 0x3a

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v6, Lbc;

    .line 86
    .line 87
    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {v6, v0}, Lbc;-><init>([B)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Lbc;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v6, "Basic "

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    :try_start_0
    sget-object v0, Ldk0;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/4 v0, 0x0

    .line 114
    move v8, v0

    .line 115
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    add-int/lit8 v10, v8, 0x1

    .line 126
    .line 127
    if-ltz v8, :cond_5

    .line 128
    .line 129
    check-cast v0, Lpr0;

    .line 130
    .line 131
    iget-object v11, v0, Lpr0;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v11, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, v0, Lpr0;->e:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    iget-object v12, v1, Lak1;->c:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v12, Ly00;

    .line 146
    .line 147
    invoke-interface {v12}, Ly00;->b()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    check-cast v12, Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154
    .line 155
    .line 156
    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    if-eqz v12, :cond_2

    .line 158
    .line 159
    invoke-virtual {v5, v2}, Lr91;->e(Lj10;)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_2
    :try_start_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string v13, "https://"

    .line 169
    .line 170
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v5, v0, v2}, Lr91;->d(Ljava/lang/String;Lj10;)Lp91;

    .line 187
    .line 188
    .line 189
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    const-string v11, "\u0420\u0435\u043b\u0435\u0439 "

    .line 191
    .line 192
    if-nez v0, :cond_3

    .line 193
    .line 194
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static {v8}, Ldk0;->b(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v8, ": \u043c\u043e\u0441\u0442 \u043d\u0435 \u043f\u043e\u0434\u043d\u044f\u043b\u0441\u044f, \u043f\u0440\u043e\u0431\u0443\u0435\u043c \u0441\u043b\u0435\u0434\u0443\u044e\u0449\u0438\u0439."

    .line 210
    .line 211
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v2, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-object/from16 v13, p2

    .line 222
    .line 223
    move-object/from16 v14, p3

    .line 224
    .line 225
    move-object/from16 v16, v3

    .line 226
    .line 227
    move-object/from16 v3, p1

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_3
    new-instance v12, Lpp0;

    .line 235
    .line 236
    invoke-direct {v12}, Lpp0;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v13, Ljava/net/Proxy;

    .line 240
    .line 241
    sget-object v14, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 242
    .line 243
    new-instance v15, Ljava/net/InetSocketAddress;

    .line 244
    .line 245
    move-object/from16 v16, v3

    .line 246
    .line 247
    const-string v3, "127.0.0.1"

    .line 248
    .line 249
    iget v0, v0, Lp91;->a:I

    .line 250
    .line 251
    invoke-direct {v15, v3, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 252
    .line 253
    .line 254
    invoke-direct {v13, v14, v15}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v12, v13}, Lpp0;->d(Ljava/net/Proxy;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lja1;

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    invoke-direct {v0, v3, v6}, Lja1;-><init>(ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v12, v0}, Lpp0;->e(Le9;)V

    .line 267
    .line 268
    .line 269
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 270
    .line 271
    const-wide/16 v13, 0x8

    .line 272
    .line 273
    invoke-virtual {v12, v13, v14, v0}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 274
    .line 275
    .line 276
    const-wide/16 v13, 0x14

    .line 277
    .line 278
    invoke-static {v13, v14, v0}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    iput v3, v12, Lpp0;->y:I

    .line 283
    .line 284
    const-wide/16 v13, 0x1e

    .line 285
    .line 286
    invoke-static {v13, v14, v0}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    iput v0, v12, Lpp0;->w:I

    .line 291
    .line 292
    new-instance v0, Lqp0;

    .line 293
    .line 294
    invoke-direct {v0, v12}, Lqp0;-><init>(Lpp0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    .line 296
    .line 297
    move-object/from16 v3, p1

    .line 298
    .line 299
    :try_start_3
    invoke-static {v0, v3}, Lak1;->k(Lqp0;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {}, Ldk0;->a()V

    .line 304
    .line 305
    .line 306
    new-instance v12, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v13, "\u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f Cloudflare \u043f\u0440\u043e\u0448\u043b\u0430 \u0447\u0435\u0440\u0435\u0437 \u0440\u0435\u043b\u0435\u0439 "

    .line 312
    .line 313
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-static {v8}, Ldk0;->b(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const/16 v13, 0x2e

    .line 324
    .line 325
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-interface {v2, v12}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    new-instance v12, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string v13, "nova-relay-"

    .line 341
    .line 342
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-static {v8}, Ldk0;->b(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 356
    move-object/from16 v13, p2

    .line 357
    .line 358
    move-object/from16 v14, p3

    .line 359
    .line 360
    :try_start_4
    invoke-virtual {v1, v0, v13, v14, v12}, Lak1;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lch1;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 364
    invoke-virtual {v5, v2}, Lr91;->e(Lj10;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :catch_0
    move-exception v0

    .line 369
    goto :goto_1

    .line 370
    :catch_1
    move-exception v0

    .line 371
    move-object/from16 v13, p2

    .line 372
    .line 373
    move-object/from16 v14, p3

    .line 374
    .line 375
    :goto_1
    :try_start_5
    invoke-static {}, Ldk0;->e()Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-eqz v12, :cond_4

    .line 380
    .line 381
    invoke-interface {v2, v4}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v2}, Lr91;->e(Lj10;)V

    .line 385
    .line 386
    .line 387
    return-object v16

    .line 388
    :cond_4
    :try_start_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-static {v8}, Ldk0;->b(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string v8, ": \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u043d\u0435 \u043f\u0440\u043e\u0448\u043b\u0430 \u2014 "

    .line 404
    .line 405
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v2, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    :goto_2
    move v8, v10

    .line 423
    move-object/from16 v3, v16

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :cond_5
    move-object/from16 v16, v3

    .line 428
    .line 429
    invoke-static {}, Lug;->L0()V

    .line 430
    .line 431
    .line 432
    throw v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 433
    :cond_6
    move-object/from16 v16, v3

    .line 434
    .line 435
    :try_start_7
    invoke-virtual {v5, v2}, Lr91;->e(Lj10;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 436
    .line 437
    .line 438
    :catchall_1
    return-object v16

    .line 439
    :goto_3
    :try_start_8
    invoke-virtual {v5, v2}, Lr91;->e(Lj10;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 440
    .line 441
    .line 442
    :catchall_2
    throw v0
.end method

.method public a(Z)Lqp0;
    .locals 4

    .line 1
    new-instance v0, Lpp0;

    .line 2
    .line 3
    invoke-direct {v0}, Lpp0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/net/Proxy;

    .line 7
    .line 8
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 9
    .line 10
    sget-object v3, Lyq0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lak1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {p0}, Lyq0;->u(Landroid/content/Context;)Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v1, v2, p0}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lpp0;->d(Ljava/net/Proxy;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-wide/16 v1, 0x8

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v1, 0x6

    .line 32
    .line 33
    :goto_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, p0}, Lpp0;->b(JLjava/util/concurrent/TimeUnit;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const-wide/16 v1, 0x12

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-wide/16 v1, 0xc

    .line 44
    .line 45
    :goto_1
    invoke-static {v1, v2, p0}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iput v1, v0, Lpp0;->y:I

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const-wide/16 v1, 0x18

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const-wide/16 v1, 0x10

    .line 57
    .line 58
    :goto_2
    invoke-static {v1, v2, p0}, Lhd1;->b(JLjava/util/concurrent/TimeUnit;)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    iput p0, v0, Lpp0;->w:I

    .line 63
    .line 64
    new-instance p0, Lqp0;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lqp0;-><init>(Lpp0;)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lak1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lak1;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Le71;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbe0;->a()Lp00;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-interface {v1, v2, p1}, Lu61;->f(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Lp00;->e()I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception p1

    .line 39
    :try_start_3
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 40
    .line 41
    .line 42
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    :goto_0
    invoke-virtual {p0, v1}, Lbe0;->m(Lp00;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public h(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lak1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lak1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f10001b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Ln60;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lak1;->i(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lqh;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public i(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lak1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Lb70;->L()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lb70;->w0(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ln60;

    .line 49
    .line 50
    invoke-interface {v1}, Ln60;->a()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Class;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-nez v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0, v3, p2}, Lak1;->i(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lak1;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/content/Context;

    .line 89
    .line 90
    invoke-interface {v1, p0}, Ln60;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    :try_start_2
    new-instance p1, Lqh;

    .line 103
    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 112
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ". Cycle detected."

    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 145
    .line 146
    .line 147
    throw p0
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lb4;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-instance v2, Lan0;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-direct {v2, p1, p2, p5, v3}, Lan0;-><init>(Ljava/lang/String;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-interface {p1, p3, p4, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p0

    .line 38
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p2, p1, Ljava/lang/Exception;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    move-object v1, p1

    .line 47
    check-cast v1, Ljava/lang/Exception;

    .line 48
    .line 49
    :cond_0
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Ljava/lang/Exception;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :catch_1
    :try_start_2
    new-instance p1, Ljava/lang/Thread;

    .line 63
    .line 64
    new-instance p2, Lbc0;

    .line 65
    .line 66
    const/4 p3, 0x2

    .line 67
    invoke-direct {p2, p3}, Lbc0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string p3, "NovaCancelRegisterWarp"

    .line 71
    .line 72
    invoke-direct {p1, p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    invoke-virtual {p1, p2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    .line 81
    .line 82
    :catchall_1
    :try_start_3
    iget-object p0, p0, Lak1;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lj10;

    .line 85
    .line 86
    const-string p1, "\u041f\u0440\u044f\u043c\u0430\u044f obfuscated registration \u0441\u043b\u0438\u0448\u043a\u043e\u043c \u0434\u043e\u043b\u0433\u043e \u043d\u0435 \u043e\u0442\u0432\u0435\u0447\u0430\u0435\u0442. \u041f\u0435\u0440\u0435\u0445\u043e\u0434\u0438\u043c \u043a proxy fallback..."

    .line 87
    .line 88
    invoke-interface {p0, p1}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    return-object v1

    .line 95
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    throw p0
.end method

.method public n(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lak1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Ld;->s(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public o(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lak1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lfw0;->A(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public p(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lak1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lak1;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lp5;->a()Lp5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lak1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, v0, Lp5;->a:Lry0;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p0, p1, v2}, Lry0;->d(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public q(IILp6;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lak1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lak1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lak1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lak1;->a:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    iget-object p0, p0, Lak1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Landroid/util/TypedValue;

    .line 35
    .line 36
    sget-object p0, Lyy0;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0

    .line 46
    :cond_2
    const/4 v7, 0x1

    .line 47
    const/4 v8, 0x0

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, Lyy0;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILb70;ZZ)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public s(Ljava/lang/CharSequence;IILgc1;)Z
    .locals 6

    .line 1
    iget v0, p4, Lgc1;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lak1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lon;

    .line 13
    .line 14
    invoke-virtual {p4}, Lgc1;->b()Leg0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ltd0;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Ltd0;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Ltd0;->d:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lon;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lon;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget p2, Lor0;->a:I

    .line 83
    .line 84
    invoke-static {p0, p1}, Lnr0;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget p1, p4, Lgc1;->c:I

    .line 89
    .line 90
    and-int/lit8 p1, p1, 0x4

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    or-int/lit8 p0, p1, 0x2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    or-int/lit8 p0, p1, 0x1

    .line 98
    .line 99
    :goto_1
    iput p0, p4, Lgc1;->c:I

    .line 100
    .line 101
    :cond_4
    iget p0, p4, Lgc1;->c:I

    .line 102
    .line 103
    and-int/lit8 p0, p0, 0x3

    .line 104
    .line 105
    if-ne p0, v1, :cond_5

    .line 106
    .line 107
    return v3

    .line 108
    :cond_5
    return v2
.end method

.method public t()Z
    .locals 8

    .line 1
    const/16 v0, 0x1bb

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lak1;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/content/Context;

    .line 10
    .line 11
    const-class v2, Landroid/net/ConnectivityManager;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v1, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    :goto_0
    return v2

    .line 44
    :cond_3
    new-instance v1, Lpr0;

    .line 45
    .line 46
    const-string v4, "1.1.1.1"

    .line 47
    .line 48
    invoke-direct {v1, v4, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lpr0;

    .line 52
    .line 53
    const-string v5, "1.0.0.1"

    .line 54
    .line 55
    invoke-direct {v4, v5, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lpr0;

    .line 59
    .line 60
    const-string v6, "8.8.8.8"

    .line 61
    .line 62
    invoke-direct {v5, v6, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v1, v4, v5}, [Lpr0;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v4, 0x1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lpr0;

    .line 96
    .line 97
    iget-object v5, v1, Lpr0;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v1, Lpr0;->e:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    :try_start_0
    invoke-virtual {v3}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v6}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 114
    .line 115
    .line 116
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    :try_start_1
    new-instance v7, Ljava/net/InetSocketAddress;

    .line 118
    .line 119
    invoke-direct {v7, v5, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x15e

    .line 123
    .line 124
    invoke-virtual {v6, v7, v1}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/net/Socket;->isConnected()Z

    .line 128
    .line 129
    .line 130
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception v1

    .line 136
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :catchall_1
    move-exception v5

    .line 138
    :try_start_4
    invoke-static {v6, v1}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 142
    :catch_0
    move v1, v2

    .line 143
    :goto_1
    if-eqz v1, :cond_5

    .line 144
    .line 145
    move v2, v4

    .line 146
    :cond_6
    :goto_2
    if-nez v2, :cond_7

    .line 147
    .line 148
    iget-object p0, p0, Lak1;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lj10;

    .line 151
    .line 152
    const-string v0, "\u041e\u0431\u043d\u0430\u0440\u0443\u0436\u0435\u043d \u0440\u0435\u0436\u0438\u043c \u0431\u0435\u043b\u044b\u0445 \u0441\u043f\u0438\u0441\u043a\u043e\u0432 \u043d\u0430 \u043c\u043e\u0431\u0438\u043b\u044c\u043d\u043e\u0439 \u0441\u0435\u0442\u0438. \u0414\u043b\u044f \u0440\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u0438 WARP \u0441\u0440\u0430\u0437\u0443 \u0441\u043c\u0435\u0449\u0430\u0435\u043c \u043f\u0440\u0438\u043e\u0440\u0438\u0442\u0435\u0442 \u043a \u043f\u0440\u044f\u043c\u043e\u0439 obfuscated \u043f\u043e\u043f\u044b\u0442\u043a\u0435."

    .line 153
    .line 154
    invoke-interface {p0, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_7
    xor-int/lit8 p0, v2, 0x1

    .line 158
    .line 159
    return p0
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lch1;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lak1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lj10;

    .line 7
    .line 8
    const-string v0, "Reserved \u0431\u0430\u0439\u0442\u044b \u043f\u043e\u043b\u0443\u0447\u0435\u043d\u044b: "

    .line 9
    .line 10
    new-instance v2, Lorg/json/JSONObject;

    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "result"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, v2

    .line 31
    :goto_0
    const-string v4, "config"

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "account"

    .line 38
    .line 39
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v6, "peers"

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const-string v8, "endpoint"

    .line 55
    .line 56
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v9, "v4"

    .line 61
    .line 62
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v10}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-string v11, "v6"

    .line 74
    .line 75
    if-nez v10, :cond_1

    .line 76
    .line 77
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :goto_1
    move-object/from16 v18, v8

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const-string v10, "host"

    .line 85
    .line 86
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v12}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_2

    .line 98
    .line 99
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    goto :goto_1

    .line 109
    :goto_2
    const-string v8, "interface"

    .line 110
    .line 111
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    const-string v10, "addresses"

    .line 116
    .line 117
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string v10, "client_id"

    .line 122
    .line 123
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const/4 v13, 0x0

    .line 128
    if-eqz v12, :cond_3

    .line 129
    .line 130
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :try_start_0
    invoke-static {v4, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    array-length v10, v4

    .line 139
    const/4 v12, 0x3

    .line 140
    if-lt v10, v12, :cond_3

    .line 141
    .line 142
    new-instance v10, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    aget-byte v7, v4, v7

    .line 148
    .line 149
    and-int/lit16 v7, v7, 0xff

    .line 150
    .line 151
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v7, 0x2c

    .line 155
    .line 156
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/4 v12, 0x1

    .line 160
    aget-byte v12, v4, v12

    .line 161
    .line 162
    and-int/lit16 v12, v12, 0xff

    .line 163
    .line 164
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x2

    .line 171
    aget-byte v4, v4, v7

    .line 172
    .line 173
    and-int/lit16 v4, v4, 0xff

    .line 174
    .line 175
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 182
    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v1, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    .line 188
    .line 189
    :goto_3
    move-object/from16 v19, v4

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catch_0
    move-exception v0

    .line 193
    goto :goto_4

    .line 194
    :catch_1
    move-exception v0

    .line 195
    move-object v4, v13

    .line 196
    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v10, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0434\u0435\u043a\u043e\u0434\u0438\u0440\u043e\u0432\u0430\u043d\u0438\u044f client_id: "

    .line 199
    .line 200
    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v1, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    move-object/from16 v19, v13

    .line 219
    .line 220
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v4, "\u0420\u0435\u0433\u0438\u0441\u0442\u0440\u0430\u0446\u0438\u044f \u0443\u0441\u043f\u0435\u0448\u043d\u0430! ("

    .line 223
    .line 224
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v4, p4

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const/16 v4, 0x29

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v1, v0}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string v0, "public_key"

    .line 259
    .line 260
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    const-string v0, "token"

    .line 271
    .line 272
    const-string v1, ""

    .line 273
    .line 274
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    const-string v0, "id"

    .line 283
    .line 284
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v21

    .line 292
    if-eqz v5, :cond_4

    .line 293
    .line 294
    const-string v0, "license"

    .line 295
    .line 296
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_4

    .line 301
    .line 302
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_4

    .line 307
    .line 308
    move-object/from16 v22, v0

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_4
    move-object/from16 v22, v13

    .line 312
    .line 313
    :goto_6
    new-instance v12, Lch1;

    .line 314
    .line 315
    const/16 v23, 0x0

    .line 316
    .line 317
    move-object/from16 v13, p2

    .line 318
    .line 319
    move-object/from16 v14, p3

    .line 320
    .line 321
    invoke-direct/range {v12 .. v23}, Lch1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-object v12
.end method

.method public x(La90;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lak1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh11;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lh11;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lh11;

    .line 11
    .line 12
    iget-object v1, p0, Lak1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroidx/lifecycle/a;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lh11;-><init>(Landroidx/lifecycle/a;La90;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lak1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lak1;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public y(Ljava/lang/CharSequence;IIIZLjv;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Llv;

    .line 12
    .line 13
    iget-object v6, v0, Lak1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lf71;

    .line 16
    .line 17
    iget-object v6, v6, Lf71;->g:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lgg0;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Llv;-><init>(Lgg0;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 38
    .line 39
    if-ge v10, v3, :cond_f

    .line 40
    .line 41
    if-eqz v11, :cond_f

    .line 42
    .line 43
    iget-object v13, v5, Llv;->c:Lgg0;

    .line 44
    .line 45
    iget-object v13, v13, Lgg0;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    if-nez v13, :cond_1

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    check-cast v13, Lgg0;

    .line 56
    .line 57
    :goto_2
    iget v14, v5, Llv;->a:I

    .line 58
    .line 59
    const/4 v15, 0x3

    .line 60
    if-eq v14, v12, :cond_3

    .line 61
    .line 62
    if-nez v13, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5}, Llv;->a()V

    .line 65
    .line 66
    .line 67
    :goto_3
    move v13, v8

    .line 68
    goto :goto_6

    .line 69
    :cond_2
    iput v12, v5, Llv;->a:I

    .line 70
    .line 71
    iput-object v13, v5, Llv;->c:Lgg0;

    .line 72
    .line 73
    iput v8, v5, Llv;->f:I

    .line 74
    .line 75
    :goto_4
    move v13, v12

    .line 76
    goto :goto_6

    .line 77
    :cond_3
    if-eqz v13, :cond_4

    .line 78
    .line 79
    iput-object v13, v5, Llv;->c:Lgg0;

    .line 80
    .line 81
    iget v13, v5, Llv;->f:I

    .line 82
    .line 83
    add-int/2addr v13, v8

    .line 84
    iput v13, v5, Llv;->f:I

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    const v13, 0xfe0e

    .line 88
    .line 89
    .line 90
    if-ne v9, v13, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Llv;->a()V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const v13, 0xfe0f

    .line 97
    .line 98
    .line 99
    if-ne v9, v13, :cond_6

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v13, v5, Llv;->c:Lgg0;

    .line 103
    .line 104
    iget-object v14, v13, Lgg0;->b:Lgc1;

    .line 105
    .line 106
    if-eqz v14, :cond_9

    .line 107
    .line 108
    iget v14, v5, Llv;->f:I

    .line 109
    .line 110
    if-ne v14, v8, :cond_8

    .line 111
    .line 112
    invoke-virtual {v5}, Llv;->b()Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_7

    .line 117
    .line 118
    iget-object v13, v5, Llv;->c:Lgg0;

    .line 119
    .line 120
    iput-object v13, v5, Llv;->d:Lgg0;

    .line 121
    .line 122
    invoke-virtual {v5}, Llv;->a()V

    .line 123
    .line 124
    .line 125
    :goto_5
    move v13, v15

    .line 126
    goto :goto_6

    .line 127
    :cond_7
    invoke-virtual {v5}, Llv;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iput-object v13, v5, Llv;->d:Lgg0;

    .line 132
    .line 133
    invoke-virtual {v5}, Llv;->a()V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    invoke-virtual {v5}, Llv;->a()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :goto_6
    iput v9, v5, Llv;->e:I

    .line 142
    .line 143
    if-eq v13, v8, :cond_e

    .line 144
    .line 145
    if-eq v13, v12, :cond_c

    .line 146
    .line 147
    if-eq v13, v15, :cond_a

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_a
    if-nez p5, :cond_b

    .line 151
    .line 152
    iget-object v12, v5, Llv;->d:Lgg0;

    .line 153
    .line 154
    iget-object v12, v12, Lgg0;->b:Lgc1;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v7, v6, v12}, Lak1;->s(Ljava/lang/CharSequence;IILgc1;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-nez v12, :cond_0

    .line 161
    .line 162
    :cond_b
    iget-object v11, v5, Llv;->d:Lgg0;

    .line 163
    .line 164
    iget-object v11, v11, Lgg0;->b:Lgc1;

    .line 165
    .line 166
    invoke-interface {v4, v1, v7, v6, v11}, Ljv;->b(Ljava/lang/CharSequence;IILgc1;)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    add-int/2addr v12, v6

    .line 179
    if-ge v12, v2, :cond_d

    .line 180
    .line 181
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    move v9, v6

    .line 186
    :cond_d
    move v6, v12

    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_e
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    add-int/2addr v6, v7

    .line 198
    if-ge v6, v2, :cond_0

    .line 199
    .line 200
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    move v9, v7

    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_f
    iget v2, v5, Llv;->a:I

    .line 208
    .line 209
    if-ne v2, v12, :cond_12

    .line 210
    .line 211
    iget-object v2, v5, Llv;->c:Lgg0;

    .line 212
    .line 213
    iget-object v2, v2, Lgg0;->b:Lgc1;

    .line 214
    .line 215
    if-eqz v2, :cond_12

    .line 216
    .line 217
    iget v2, v5, Llv;->f:I

    .line 218
    .line 219
    if-gt v2, v8, :cond_10

    .line 220
    .line 221
    invoke-virtual {v5}, Llv;->b()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_12

    .line 226
    .line 227
    :cond_10
    if-ge v10, v3, :cond_12

    .line 228
    .line 229
    if-eqz v11, :cond_12

    .line 230
    .line 231
    if-nez p5, :cond_11

    .line 232
    .line 233
    iget-object v2, v5, Llv;->c:Lgg0;

    .line 234
    .line 235
    iget-object v2, v2, Lgg0;->b:Lgc1;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v7, v6, v2}, Lak1;->s(Ljava/lang/CharSequence;IILgc1;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-nez v0, :cond_12

    .line 242
    .line 243
    :cond_11
    iget-object v0, v5, Llv;->c:Lgg0;

    .line 244
    .line 245
    iget-object v0, v0, Lgg0;->b:Lgc1;

    .line 246
    .line 247
    invoke-interface {v4, v1, v7, v6, v0}, Ljv;->b(Ljava/lang/CharSequence;IILgc1;)Z

    .line 248
    .line 249
    .line 250
    :cond_12
    invoke-interface {v4}, Ljv;->a()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    return-object v0
.end method

.method public z()V
    .locals 0

    .line 1
    iget-object p0, p0, Lak1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
