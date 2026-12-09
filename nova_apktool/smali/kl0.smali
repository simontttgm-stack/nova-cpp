.class public abstract Lkl0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0x100

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    int-to-float v2, v1

    .line 11
    const v3, 0x3cc90fdb

    .line 12
    .line 13
    .line 14
    mul-float/2addr v2, v3

    .line 15
    mul-int/lit8 v3, v1, 0x2

    .line 16
    .line 17
    float-to-double v4, v2

    .line 18
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    double-to-float v2, v6

    .line 23
    aput v2, v0, v3

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    double-to-float v2, v4

    .line 32
    aput v2, v0, v3

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sput-object v0, Lkl0;->a:[F

    .line 38
    .line 39
    return-void
.end method

.method public static final A(FFFFFII[F)V
    .locals 8

    .line 1
    mul-float/2addr p3, p0

    .line 2
    const v0, 0x3f19999a    # 0.6f

    .line 3
    .line 4
    .line 5
    cmpg-float v0, p3, v0

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    mul-float/2addr p1, p0

    .line 11
    mul-float/2addr p2, p0

    .line 12
    sub-float p0, p1, p3

    .line 13
    .line 14
    float-to-int p0, p0

    .line 15
    add-float v0, p1, p3

    .line 16
    .line 17
    float-to-int v0, v0

    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    sub-float v1, p2, p3

    .line 21
    .line 22
    float-to-int v1, v1

    .line 23
    add-float v2, p2, p3

    .line 24
    .line 25
    float-to-int v2, v2

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-gez p0, :cond_1

    .line 30
    .line 31
    move p0, v3

    .line 32
    :cond_1
    if-gez v1, :cond_2

    .line 33
    .line 34
    move v1, v3

    .line 35
    :cond_2
    add-int/lit8 v3, p5, -0x1

    .line 36
    .line 37
    if-le v0, v3, :cond_3

    .line 38
    .line 39
    move v0, v3

    .line 40
    :cond_3
    add-int/lit8 p6, p6, -0x1

    .line 41
    .line 42
    if-le v2, p6, :cond_4

    .line 43
    .line 44
    move v2, p6

    .line 45
    :cond_4
    mul-float/2addr p3, p3

    .line 46
    if-gt v1, v2, :cond_7

    .line 47
    .line 48
    :goto_0
    int-to-float p6, v1

    .line 49
    sub-float/2addr p6, p2

    .line 50
    mul-float/2addr p6, p6

    .line 51
    sub-float v3, p3, p6

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    cmpg-float v3, v3, v4

    .line 55
    .line 56
    if-lez v3, :cond_6

    .line 57
    .line 58
    mul-int v3, v1, p5

    .line 59
    .line 60
    if-gt p0, v0, :cond_6

    .line 61
    .line 62
    move v4, p0

    .line 63
    :goto_1
    int-to-float v5, v4

    .line 64
    sub-float/2addr v5, p1

    .line 65
    mul-float/2addr v5, v5

    .line 66
    add-float/2addr v5, p6

    .line 67
    cmpl-float v6, v5, p3

    .line 68
    .line 69
    if-gez v6, :cond_5

    .line 70
    .line 71
    const/high16 v6, 0x3f800000    # 1.0f

    .line 72
    .line 73
    div-float/2addr v5, p3

    .line 74
    sub-float/2addr v6, v5

    .line 75
    add-int v5, v3, v4

    .line 76
    .line 77
    aget v7, p7, v5

    .line 78
    .line 79
    invoke-static {v6, v6, p4, v7}, Lbr0;->a(FFFF)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    aput v6, p7, v5

    .line 84
    .line 85
    :cond_5
    if-eq v4, v0, :cond_6

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    if-eq v1, v2, :cond_7

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    :goto_2
    return-void
.end method

.method public static final B(Ljl1;FFFIFF)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbw0;->d()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f400000    # 0.75f

    .line 6
    .line 7
    invoke-static/range {p1 .. p6}, Lkl0;->C(FFFIFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    mul-float/2addr p1, v0

    .line 12
    const/high16 p2, 0x3e800000    # 0.25f

    .line 13
    .line 14
    add-float/2addr p1, p2

    .line 15
    cmpg-float p0, p0, p1

    .line 16
    .line 17
    if-gez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final C(FFFIFF)F
    .locals 2

    .line 1
    mul-float v0, p4, p0

    .line 2
    .line 3
    mul-float v1, p5, p1

    .line 4
    .line 5
    add-float/2addr v1, v0

    .line 6
    neg-float p4, p4

    .line 7
    mul-float/2addr p4, p1

    .line 8
    mul-float/2addr p5, p0

    .line 9
    add-float/2addr p5, p4

    .line 10
    sub-float/2addr p5, p2

    .line 11
    const p0, 0x3f99999a    # 1.2f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v1, p0

    .line 15
    const/4 p0, 0x3

    .line 16
    add-int/2addr p3, p0

    .line 17
    const p1, 0x3f333333    # 0.7f

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, p0, p3}, Lkl0;->f(FFII)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const p1, 0x3e23d70a    # 0.16f

    .line 25
    .line 26
    .line 27
    mul-float/2addr p0, p1

    .line 28
    add-float/2addr p0, p5

    .line 29
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const p1, 0x3cf5c28f    # 0.03f

    .line 34
    .line 35
    .line 36
    const p2, 0x3eb851ec    # 0.36f

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2, p0}, Lkl0;->v(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    sub-float/2addr p1, p0

    .line 46
    return p1
.end method

.method public static final D(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/RadialGradient;Ljl1;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;FFFFFZF)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p9

    move/from16 v4, p13

    .line 1
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move/from16 v5, p7

    move/from16 v6, p8

    .line 2
    invoke-virtual {v0, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    move/from16 v5, p10

    .line 3
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->rotate(F)V

    mul-float v5, v3, p11

    .line 4
    invoke-virtual {v0, v3, v5}, Landroid/graphics/Canvas;->scale(FF)V

    .line 5
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v5, 0x437f0000    # 255.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz p12, :cond_5

    .line 6
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float/2addr v5, v4

    float-to-int v5, v5

    .line 7
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 8
    invoke-virtual {v0, v8, v8, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 9
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v9, 0x3de147ae    # 0.11f

    .line 10
    invoke-virtual {v2}, Lbw0;->d()F

    move-result v10

    mul-float/2addr v10, v9

    const v9, 0x3e2e147b    # 0.17f

    add-float/2addr v10, v9

    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    .line 11
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    double-to-float v9, v11

    div-float/2addr v9, v10

    .line 12
    invoke-virtual {v2}, Lbw0;->b()Z

    move-result v11

    if-eqz v11, :cond_0

    move v11, v7

    goto :goto_0

    :cond_0
    const/high16 v11, -0x40800000    # -1.0f

    :goto_0
    const/4 v13, 0x0

    :goto_1
    const/4 v14, 0x2

    const v15, 0x3d4ccccd    # 0.05f

    if-ge v13, v14, :cond_4

    int-to-float v14, v13

    const v16, 0x40490ff9

    mul-float v14, v14, v16

    move-object/from16 v12, p4

    .line 13
    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x0

    :goto_2
    const v16, 0x3db851ec    # 0.09f

    const/16 v6, 0x46

    if-ge v3, v6, :cond_1

    .line 14
    invoke-virtual {v2}, Lbw0;->d()F

    move-result v6

    mul-float/2addr v6, v9

    mul-float v7, v10, v6

    move/from16 p6, v9

    float-to-double v8, v7

    .line 15
    invoke-static {v8, v9}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v16

    mul-float/2addr v6, v11

    add-float/2addr v6, v14

    const v8, 0x3d8f5c28    # 0.06999999f

    .line 16
    invoke-static {v2, v8, v15}, Lhu;->e(Ljl1;FF)F

    move-result v8

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v2, v15, v9, v4}, Lhu;->f(Ljl1;FFF)F

    move-result v9

    float-to-int v9, v9

    .line 17
    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    move v9, v7

    float-to-double v6, v6

    move-wide v15, v6

    .line 19
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v9

    move/from16 v17, v9

    move v7, v10

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v17

    invoke-virtual {v0, v6, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    invoke-virtual {v0, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    .line 21
    invoke-virtual {v0, v8, v8, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 22
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v3, 0x1

    move/from16 v9, p6

    move v10, v7

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const v15, 0x3d4ccccd    # 0.05f

    goto :goto_2

    :cond_1
    move/from16 p6, v9

    move v7, v10

    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v3, 0x0

    :goto_3
    const/16 v8, 0x1c2

    if-ge v3, v8, :cond_2

    .line 24
    invoke-virtual {v2}, Lbw0;->d()F

    move-result v8

    mul-float v8, v8, p6

    mul-float v10, v7, v8

    float-to-double v9, v10

    .line 25
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v16

    mul-float/2addr v8, v11

    add-float/2addr v8, v14

    .line 26
    invoke-virtual {v2}, Lbw0;->d()F

    move-result v10

    invoke-virtual {v2}, Lbw0;->d()F

    move-result v15

    add-float/2addr v15, v10

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v15, v10

    const v10, 0x3d8f5c29    # 0.07f

    mul-float/2addr v15, v10

    const v10, 0x3ecccccd    # 0.4f

    add-float/2addr v10, v9

    mul-float/2addr v10, v15

    move v15, v7

    float-to-double v6, v8

    move-wide/from16 v17, v6

    .line 27
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v9

    const v7, 0x3fc90ff9    # 1.5708f

    add-float/2addr v8, v7

    float-to-double v7, v8

    move/from16 v19, v6

    move-wide/from16 v20, v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v10

    add-float v6, v6, v19

    .line 28
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v9

    move/from16 v17, v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v10, v7

    add-float v10, v10, v17

    .line 29
    invoke-virtual {v2}, Lbw0;->d()F

    move-result v7

    const/high16 v8, 0x420c0000    # 35.0f

    move/from16 v17, v3

    const/high16 v3, 0x42b40000    # 90.0f

    .line 30
    invoke-static {v2, v3, v8}, Lhu;->e(Ljl1;FF)F

    move-result v3

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v9, v8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v9, v8, v9

    mul-float/2addr v9, v3

    mul-float/2addr v9, v4

    float-to-int v3, v9

    .line 31
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    mul-float v3, v7, v7

    mul-float/2addr v3, v7

    const v7, 0x3ca3d70a    # 0.02f

    mul-float/2addr v3, v7

    const v7, 0x3bc49ba6    # 0.006f

    add-float/2addr v3, v7

    .line 32
    invoke-virtual {v0, v6, v10, v3, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v17, 0x1

    move v7, v15

    goto/16 :goto_3

    :cond_2
    move v15, v7

    const/4 v3, 0x0

    :goto_4
    const/16 v6, 0x12

    if-ge v3, v6, :cond_3

    .line 33
    invoke-virtual {v2}, Lbw0;->d()F

    move-result v6

    mul-float v6, v6, p6

    mul-float v10, v15, v6

    float-to-double v7, v10

    .line 34
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, v16

    mul-float/2addr v6, v11

    add-float/2addr v6, v14

    const/high16 v8, 0x42f00000    # 120.0f

    const/high16 v9, 0x42b40000    # 90.0f

    .line 35
    invoke-static {v2, v9, v8, v4}, Lhu;->f(Ljl1;FFF)F

    move-result v8

    float-to-int v8, v8

    .line 36
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    float-to-double v9, v6

    move v6, v3

    .line 37
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v4, v8

    mul-float/2addr v4, v7

    const v7, 0x3c03126f    # 0.008f

    .line 38
    invoke-static {v2, v7, v7}, Lhu;->e(Ljl1;FF)F

    move-result v7

    .line 39
    invoke-virtual {v0, v3, v4, v7, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v6, 0x1

    move/from16 v4, p13

    goto :goto_4

    :cond_3
    add-int/lit8 v13, v13, 0x1

    move/from16 v9, p6

    move/from16 v4, p13

    move v10, v15

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v3, p5

    .line 40
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 41
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 42
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    const v2, 0x3e8f5c29    # 0.28f

    .line 43
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    .line 44
    invoke-virtual {v0, v8, v8, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/16 v2, 0xff

    .line 47
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const v2, 0x3cf5c28f    # 0.03f

    .line 48
    invoke-virtual {v0, v8, v8, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v2, 0x3ee66666    # 0.45f

    cmpg-float v2, p11, v2

    if-gez v2, :cond_6

    .line 49
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 50
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v3, 0x3d4ccccd    # 0.05f

    .line 52
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v3, 0x82

    .line 53
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    const v3, 0x3f59999a    # 0.85f

    const/4 v4, 0x0

    const v5, -0x40a66666    # -0.85f

    const/4 v6, 0x0

    move-object/from16 p2, v0

    move-object/from16 p7, v2

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p3, v5

    move/from16 p4, v6

    .line 54
    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_5
    move-object/from16 v2, p6

    .line 55
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    mul-float v5, v5, p13

    float-to-int v2, v5

    .line 56
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    .line 57
    invoke-virtual {v0, v8, v8, v6, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    :cond_6
    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    const/16 v2, 0xff

    .line 60
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public static final a(Le41;)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Le41;->b:Ljl1;

    .line 4
    .line 5
    invoke-virtual {v7}, Ljl1;->e()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    iget v0, v1, Le41;->f:F

    .line 10
    .line 11
    iget v9, v1, Le41;->g:F

    .line 12
    .line 13
    mul-float v2, v0, v9

    .line 14
    .line 15
    const v3, 0x400ccccd    # 2.2f

    .line 16
    .line 17
    .line 18
    div-float v10, v2, v3

    .line 19
    .line 20
    new-instance v2, Lyc0;

    .line 21
    .line 22
    invoke-direct {v2, v6, v1}, Lyc0;-><init>(ILe41;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkl0;->h(Le41;Ly00;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v13, Landroid/graphics/Path;

    .line 34
    .line 35
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v19, Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-direct/range {v19 .. v19}, Landroid/graphics/Path;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v11, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v22, Landroid/graphics/Path;

    .line 49
    .line 50
    invoke-direct/range {v22 .. v22}, Landroid/graphics/Path;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v20, Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-direct/range {v20 .. v20}, Landroid/graphics/Path;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v21, Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-direct/range {v21 .. v21}, Landroid/graphics/Matrix;-><init>()V

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x435c0000    # 220.0f

    .line 64
    .line 65
    mul-float/2addr v3, v10

    .line 66
    float-to-int v12, v3

    .line 67
    const/4 v15, 0x0

    .line 68
    :goto_0
    const v3, 0x3d0f5c29    # 0.035f

    .line 69
    .line 70
    .line 71
    const v4, 0x3d4ccccd    # 0.05f

    .line 72
    .line 73
    .line 74
    const/high16 v5, 0x3f000000    # 0.5f

    .line 75
    .line 76
    if-ge v15, v12, :cond_0

    .line 77
    .line 78
    invoke-virtual {v7}, Lbw0;->d()F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    mul-float/2addr v8, v0

    .line 83
    const v14, 0x3e6147ae    # 0.22f

    .line 84
    .line 85
    .line 86
    invoke-static {v7, v5, v14, v9}, Lhu;->f(Ljl1;FFF)F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-static {v7, v3, v4}, Lhu;->e(Ljl1;FF)F

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    move v3, v5

    .line 95
    const v5, 0x3bc49ba6    # 0.006f

    .line 96
    .line 97
    .line 98
    move/from16 v43, v8

    .line 99
    .line 100
    move-object v8, v2

    .line 101
    move/from16 v2, v43

    .line 102
    .line 103
    invoke-static/range {v2 .. v8}, Lkl0;->m(FFFFILjl1;Landroid/graphics/Path;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v28, v8

    .line 107
    .line 108
    add-int/lit8 v15, v15, 0x1

    .line 109
    .line 110
    move-object/from16 v2, v28

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move-object/from16 v28, v2

    .line 114
    .line 115
    const/high16 v2, 0x43020000    # 130.0f

    .line 116
    .line 117
    mul-float/2addr v2, v10

    .line 118
    float-to-int v12, v2

    .line 119
    const/4 v14, 0x0

    .line 120
    :goto_1
    const v2, 0x3ee66666    # 0.45f

    .line 121
    .line 122
    .line 123
    if-ge v14, v12, :cond_1

    .line 124
    .line 125
    invoke-virtual {v7}, Lbw0;->d()F

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    mul-float/2addr v8, v0

    .line 130
    const v15, 0x3ef0a3d7    # 0.47f

    .line 131
    .line 132
    .line 133
    invoke-static {v7, v15, v2, v9}, Lhu;->f(Ljl1;FFF)F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const v15, 0x3db851ec    # 0.09f

    .line 138
    .line 139
    .line 140
    invoke-static {v7, v4, v15}, Lhu;->e(Ljl1;FF)F

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move/from16 v17, v5

    .line 145
    .line 146
    const v5, 0x3c03126f    # 0.008f

    .line 147
    .line 148
    .line 149
    move/from16 v29, v3

    .line 150
    .line 151
    move v3, v2

    .line 152
    move v2, v8

    .line 153
    move-object v8, v13

    .line 154
    move/from16 v13, v29

    .line 155
    .line 156
    move/from16 v29, v4

    .line 157
    .line 158
    move v4, v15

    .line 159
    move/from16 v15, v17

    .line 160
    .line 161
    invoke-static/range {v2 .. v8}, Lkl0;->m(FFFFILjl1;Landroid/graphics/Path;)V

    .line 162
    .line 163
    .line 164
    move-object v3, v8

    .line 165
    add-int/lit8 v14, v14, 0x1

    .line 166
    .line 167
    move v4, v13

    .line 168
    move-object v13, v3

    .line 169
    move v3, v4

    .line 170
    move v5, v15

    .line 171
    move/from16 v4, v29

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_1
    move-object v15, v13

    .line 175
    move v13, v3

    .line 176
    move-object v3, v15

    .line 177
    move/from16 v29, v4

    .line 178
    .line 179
    move v15, v5

    .line 180
    const/high16 v4, 0x41d00000    # 26.0f

    .line 181
    .line 182
    mul-float/2addr v4, v10

    .line 183
    float-to-int v4, v4

    .line 184
    const/4 v5, 0x0

    .line 185
    :goto_2
    const v14, 0x3ca3d70a    # 0.02f

    .line 186
    .line 187
    .line 188
    const v30, 0x3fc90fdb

    .line 189
    .line 190
    .line 191
    const v2, 0x3ecccccd    # 0.4f

    .line 192
    .line 193
    .line 194
    if-ge v5, v4, :cond_3

    .line 195
    .line 196
    invoke-virtual {v7}, Lbw0;->d()F

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    const v18, 0x3f19999a    # 0.6f

    .line 201
    .line 202
    .line 203
    mul-float v12, v17, v0

    .line 204
    .line 205
    invoke-static {v7, v2, v15, v9}, Lhu;->f(Ljl1;FFF)F

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {v7, v14, v13}, Lhu;->e(Ljl1;FF)F

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    invoke-virtual {v7}, Lbw0;->d()F

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    sub-float v17, v17, v15

    .line 218
    .line 219
    mul-float v17, v17, v18

    .line 220
    .line 221
    invoke-static {v12, v2, v6}, Lkl0;->n(FFI)F

    .line 222
    .line 223
    .line 224
    move-result v18

    .line 225
    add-float v8, v18, v17

    .line 226
    .line 227
    move/from16 v25, v14

    .line 228
    .line 229
    float-to-double v13, v8

    .line 230
    move/from16 v31, v0

    .line 231
    .line 232
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 233
    .line 234
    .line 235
    move-result-wide v0

    .line 236
    double-to-float v0, v0

    .line 237
    const v1, 0x3fb33333    # 1.4f

    .line 238
    .line 239
    .line 240
    move/from16 v15, v25

    .line 241
    .line 242
    invoke-static {v0, v15, v1, v12}, Lbr0;->a(FFFF)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v13

    .line 250
    double-to-float v13, v13

    .line 251
    mul-float/2addr v13, v15

    .line 252
    mul-float/2addr v13, v1

    .line 253
    sub-float v1, v2, v13

    .line 254
    .line 255
    invoke-virtual {v11, v12, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 259
    .line 260
    .line 261
    const/4 v2, 0x0

    .line 262
    :goto_3
    const/4 v12, 0x3

    .line 263
    if-ge v2, v12, :cond_2

    .line 264
    .line 265
    add-int/lit8 v12, v2, -0x1

    .line 266
    .line 267
    int-to-float v12, v12

    .line 268
    const v13, 0x40066666    # 2.1f

    .line 269
    .line 270
    .line 271
    mul-float/2addr v12, v13

    .line 272
    add-float/2addr v12, v8

    .line 273
    float-to-double v13, v12

    .line 274
    move/from16 v25, v1

    .line 275
    .line 276
    move/from16 v27, v2

    .line 277
    .line 278
    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    double-to-float v1, v1

    .line 283
    const v2, 0x3ee66666    # 0.45f

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v15, v2, v0}, Lbr0;->a(FFFF)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v13

    .line 294
    double-to-float v13, v13

    .line 295
    mul-float/2addr v13, v15

    .line 296
    mul-float/2addr v13, v2

    .line 297
    sub-float v13, v25, v13

    .line 298
    .line 299
    const v14, 0x3ed70a3d    # 0.42f

    .line 300
    .line 301
    .line 302
    mul-float/2addr v14, v15

    .line 303
    const v18, 0x3eb851ec    # 0.36f

    .line 304
    .line 305
    .line 306
    mul-float v18, v18, v15

    .line 307
    .line 308
    sub-float v12, v12, v30

    .line 309
    .line 310
    move/from16 v16, v13

    .line 311
    .line 312
    move-object v13, v3

    .line 313
    move-object v3, v11

    .line 314
    move-object/from16 v11, v20

    .line 315
    .line 316
    move/from16 v20, v15

    .line 317
    .line 318
    move/from16 v15, v16

    .line 319
    .line 320
    move/from16 v23, v5

    .line 321
    .line 322
    move/from16 v16, v14

    .line 323
    .line 324
    move/from16 v17, v18

    .line 325
    .line 326
    const/high16 v5, 0x3f000000    # 0.5f

    .line 327
    .line 328
    move v14, v1

    .line 329
    move/from16 v18, v12

    .line 330
    .line 331
    move-object/from16 v12, v21

    .line 332
    .line 333
    const/4 v1, 0x0

    .line 334
    const v21, 0x3d0f5c29    # 0.035f

    .line 335
    .line 336
    .line 337
    invoke-static/range {v11 .. v18}, Lkl0;->l(Landroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/Path;FFFFF)V

    .line 338
    .line 339
    .line 340
    add-int/lit8 v14, v27, 0x1

    .line 341
    .line 342
    move-object/from16 v21, v12

    .line 343
    .line 344
    move v2, v14

    .line 345
    move/from16 v15, v20

    .line 346
    .line 347
    move/from16 v5, v23

    .line 348
    .line 349
    move/from16 v1, v25

    .line 350
    .line 351
    move-object/from16 v20, v11

    .line 352
    .line 353
    move-object v11, v3

    .line 354
    move-object v3, v13

    .line 355
    goto :goto_3

    .line 356
    :cond_2
    move-object v13, v3

    .line 357
    move/from16 v23, v5

    .line 358
    .line 359
    move-object v3, v11

    .line 360
    move-object/from16 v11, v20

    .line 361
    .line 362
    move-object/from16 v12, v21

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    const v2, 0x3ee66666    # 0.45f

    .line 366
    .line 367
    .line 368
    const/high16 v5, 0x3f000000    # 0.5f

    .line 369
    .line 370
    const v21, 0x3d0f5c29    # 0.035f

    .line 371
    .line 372
    .line 373
    add-int/lit8 v0, v23, 0x1

    .line 374
    .line 375
    move-object/from16 v1, p0

    .line 376
    .line 377
    move v15, v5

    .line 378
    move v5, v0

    .line 379
    move-object v11, v3

    .line 380
    move-object v3, v13

    .line 381
    move/from16 v13, v21

    .line 382
    .line 383
    move/from16 v0, v31

    .line 384
    .line 385
    move-object/from16 v21, v12

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_3
    move/from16 v31, v0

    .line 390
    .line 391
    move-object v13, v3

    .line 392
    move-object v3, v11

    .line 393
    move v5, v15

    .line 394
    move-object/from16 v11, v20

    .line 395
    .line 396
    move-object/from16 v12, v21

    .line 397
    .line 398
    const/4 v1, 0x0

    .line 399
    const v18, 0x3f19999a    # 0.6f

    .line 400
    .line 401
    .line 402
    const/high16 v0, 0x41b00000    # 22.0f

    .line 403
    .line 404
    mul-float/2addr v0, v10

    .line 405
    float-to-int v0, v0

    .line 406
    move v4, v1

    .line 407
    :goto_4
    const v15, 0x3d75c28f    # 0.06f

    .line 408
    .line 409
    .line 410
    if-ge v4, v0, :cond_7

    .line 411
    .line 412
    invoke-virtual {v7}, Lbw0;->d()F

    .line 413
    .line 414
    .line 415
    move-result v16

    .line 416
    const v20, 0x3e23d70a    # 0.16f

    .line 417
    .line 418
    .line 419
    mul-float v8, v16, v31

    .line 420
    .line 421
    const v14, 0x3f0ccccd    # 0.55f

    .line 422
    .line 423
    .line 424
    invoke-static {v7, v2, v14, v9}, Lhu;->f(Ljl1;FFF)F

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    move/from16 v21, v2

    .line 429
    .line 430
    const v2, 0x3df5c28f    # 0.12f

    .line 431
    .line 432
    .line 433
    invoke-static {v7, v15, v2}, Lhu;->e(Ljl1;FF)F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v7}, Lbw0;->d()F

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    sub-float/2addr v15, v5

    .line 442
    mul-float/2addr v15, v5

    .line 443
    invoke-static {v8, v14, v6}, Lkl0;->n(FFI)F

    .line 444
    .line 445
    .line 446
    move-result v17

    .line 447
    add-float v15, v17, v15

    .line 448
    .line 449
    move/from16 v23, v2

    .line 450
    .line 451
    float-to-double v1, v15

    .line 452
    move/from16 v25, v6

    .line 453
    .line 454
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 455
    .line 456
    .line 457
    move-result-wide v5

    .line 458
    double-to-float v5, v5

    .line 459
    mul-float v5, v5, v23

    .line 460
    .line 461
    add-float/2addr v5, v8

    .line 462
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 463
    .line 464
    .line 465
    move-result-wide v1

    .line 466
    double-to-float v1, v1

    .line 467
    mul-float v1, v1, v23

    .line 468
    .line 469
    sub-float v1, v14, v1

    .line 470
    .line 471
    mul-float v2, v15, v21

    .line 472
    .line 473
    move/from16 v32, v10

    .line 474
    .line 475
    move-object v6, v11

    .line 476
    float-to-double v10, v2

    .line 477
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 478
    .line 479
    .line 480
    move-result-wide v10

    .line 481
    double-to-float v2, v10

    .line 482
    move/from16 v10, v23

    .line 483
    .line 484
    const/high16 v11, 0x3f000000    # 0.5f

    .line 485
    .line 486
    invoke-static {v2, v10, v11, v8}, Lbr0;->a(FFFF)F

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    mul-float v17, v10, v11

    .line 491
    .line 492
    sub-float v11, v14, v17

    .line 493
    .line 494
    invoke-virtual {v3, v8, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v2, v11, v5, v1}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 498
    .line 499
    .line 500
    const/4 v2, 0x3

    .line 501
    const/4 v11, 0x0

    .line 502
    invoke-virtual {v7, v11, v2}, Lbw0;->f(II)I

    .line 503
    .line 504
    .line 505
    move-result v23

    .line 506
    add-int/lit8 v2, v23, 0x5

    .line 507
    .line 508
    move/from16 v27, v0

    .line 509
    .line 510
    const/4 v0, 0x1

    .line 511
    if-gt v0, v2, :cond_5

    .line 512
    .line 513
    :goto_5
    int-to-float v11, v0

    .line 514
    move/from16 v33, v1

    .line 515
    .line 516
    add-int/lit8 v1, v23, 0x6

    .line 517
    .line 518
    int-to-float v1, v1

    .line 519
    div-float/2addr v11, v1

    .line 520
    sub-float v1, v5, v8

    .line 521
    .line 522
    mul-float/2addr v1, v11

    .line 523
    add-float/2addr v1, v8

    .line 524
    sub-float v34, v33, v14

    .line 525
    .line 526
    mul-float v34, v34, v11

    .line 527
    .line 528
    add-float v34, v34, v14

    .line 529
    .line 530
    const v35, 0x3e0f5c29    # 0.14f

    .line 531
    .line 532
    .line 533
    mul-float v11, v11, v35

    .line 534
    .line 535
    const v35, 0x3e99999a    # 0.3f

    .line 536
    .line 537
    .line 538
    sub-float v35, v35, v11

    .line 539
    .line 540
    mul-float v11, v35, v10

    .line 541
    .line 542
    move-object/from16 v35, v3

    .line 543
    .line 544
    const/4 v3, -0x1

    .line 545
    move/from16 v36, v4

    .line 546
    .line 547
    const/4 v4, 0x1

    .line 548
    filled-new-array {v3, v4}, [I

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    move-object/from16 v37, v3

    .line 553
    .line 554
    const/4 v4, 0x0

    .line 555
    :goto_6
    const/4 v3, 0x2

    .line 556
    if-ge v4, v3, :cond_4

    .line 557
    .line 558
    aget v3, v37, v4

    .line 559
    .line 560
    int-to-float v3, v3

    .line 561
    const v38, 0x3f733333    # 0.95f

    .line 562
    .line 563
    .line 564
    mul-float v3, v3, v38

    .line 565
    .line 566
    add-float/2addr v3, v15

    .line 567
    move/from16 v39, v4

    .line 568
    .line 569
    move/from16 v38, v5

    .line 570
    .line 571
    float-to-double v4, v3

    .line 572
    move/from16 v40, v3

    .line 573
    .line 574
    move-wide/from16 v41, v4

    .line 575
    .line 576
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->sin(D)D

    .line 577
    .line 578
    .line 579
    move-result-wide v3

    .line 580
    double-to-float v3, v3

    .line 581
    const/high16 v5, 0x3f000000    # 0.5f

    .line 582
    .line 583
    invoke-static {v3, v11, v5, v1}, Lbr0;->a(FFFF)F

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    move/from16 v26, v5

    .line 588
    .line 589
    move-object v4, v6

    .line 590
    invoke-static/range {v41 .. v42}, Ljava/lang/Math;->cos(D)D

    .line 591
    .line 592
    .line 593
    move-result-wide v5

    .line 594
    double-to-float v5, v5

    .line 595
    mul-float/2addr v5, v11

    .line 596
    mul-float v5, v5, v26

    .line 597
    .line 598
    sub-float v5, v34, v5

    .line 599
    .line 600
    const v6, 0x3ca3d70a    # 0.02f

    .line 601
    .line 602
    .line 603
    mul-float v16, v11, v26

    .line 604
    .line 605
    const/16 v41, 0x0

    .line 606
    .line 607
    mul-float v17, v11, v20

    .line 608
    .line 609
    sub-float v40, v40, v30

    .line 610
    .line 611
    move/from16 v43, v14

    .line 612
    .line 613
    move v14, v3

    .line 614
    move/from16 v3, v43

    .line 615
    .line 616
    move/from16 v43, v11

    .line 617
    .line 618
    move-object v11, v4

    .line 619
    move v4, v15

    .line 620
    move v15, v5

    .line 621
    move/from16 v5, v43

    .line 622
    .line 623
    move/from16 v43, v40

    .line 624
    .line 625
    move/from16 v40, v6

    .line 626
    .line 627
    move/from16 v6, v18

    .line 628
    .line 629
    move/from16 v18, v43

    .line 630
    .line 631
    invoke-static/range {v11 .. v18}, Lkl0;->l(Landroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/Path;FFFFF)V

    .line 632
    .line 633
    .line 634
    add-int/lit8 v14, v39, 0x1

    .line 635
    .line 636
    move v15, v4

    .line 637
    move/from16 v18, v6

    .line 638
    .line 639
    move-object v6, v11

    .line 640
    move v4, v14

    .line 641
    move v14, v3

    .line 642
    move v11, v5

    .line 643
    move/from16 v5, v38

    .line 644
    .line 645
    goto :goto_6

    .line 646
    :cond_4
    move/from16 v38, v5

    .line 647
    .line 648
    move-object v11, v6

    .line 649
    move v3, v14

    .line 650
    move v4, v15

    .line 651
    move/from16 v6, v18

    .line 652
    .line 653
    const/high16 v26, 0x3f000000    # 0.5f

    .line 654
    .line 655
    const v40, 0x3ca3d70a    # 0.02f

    .line 656
    .line 657
    .line 658
    const/16 v41, 0x0

    .line 659
    .line 660
    if-eq v0, v2, :cond_6

    .line 661
    .line 662
    add-int/lit8 v0, v0, 0x1

    .line 663
    .line 664
    move v14, v3

    .line 665
    move v15, v4

    .line 666
    move/from16 v18, v6

    .line 667
    .line 668
    move-object v6, v11

    .line 669
    move/from16 v1, v33

    .line 670
    .line 671
    move-object/from16 v3, v35

    .line 672
    .line 673
    move/from16 v4, v36

    .line 674
    .line 675
    move/from16 v5, v38

    .line 676
    .line 677
    goto/16 :goto_5

    .line 678
    .line 679
    :cond_5
    move-object/from16 v35, v3

    .line 680
    .line 681
    move/from16 v36, v4

    .line 682
    .line 683
    move/from16 v41, v11

    .line 684
    .line 685
    const/high16 v26, 0x3f000000    # 0.5f

    .line 686
    .line 687
    const v40, 0x3ca3d70a    # 0.02f

    .line 688
    .line 689
    .line 690
    move-object v11, v6

    .line 691
    move/from16 v6, v18

    .line 692
    .line 693
    :cond_6
    add-int/lit8 v4, v36, 0x1

    .line 694
    .line 695
    move/from16 v18, v6

    .line 696
    .line 697
    move/from16 v2, v21

    .line 698
    .line 699
    move/from16 v6, v25

    .line 700
    .line 701
    move/from16 v5, v26

    .line 702
    .line 703
    move/from16 v0, v27

    .line 704
    .line 705
    move/from16 v10, v32

    .line 706
    .line 707
    move-object/from16 v3, v35

    .line 708
    .line 709
    move/from16 v14, v40

    .line 710
    .line 711
    move/from16 v1, v41

    .line 712
    .line 713
    goto/16 :goto_4

    .line 714
    .line 715
    :cond_7
    move/from16 v41, v1

    .line 716
    .line 717
    move/from16 v21, v2

    .line 718
    .line 719
    move-object/from16 v35, v3

    .line 720
    .line 721
    move/from16 v26, v5

    .line 722
    .line 723
    move/from16 v25, v6

    .line 724
    .line 725
    move/from16 v32, v10

    .line 726
    .line 727
    move/from16 v40, v14

    .line 728
    .line 729
    move/from16 v6, v18

    .line 730
    .line 731
    const v20, 0x3e23d70a    # 0.16f

    .line 732
    .line 733
    .line 734
    const/high16 v0, 0x428c0000    # 70.0f

    .line 735
    .line 736
    mul-float v10, v32, v0

    .line 737
    .line 738
    float-to-int v0, v10

    .line 739
    move/from16 v14, v41

    .line 740
    .line 741
    :goto_7
    if-ge v14, v0, :cond_8

    .line 742
    .line 743
    invoke-virtual {v7}, Lbw0;->d()F

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    mul-float v2, v1, v31

    .line 748
    .line 749
    const v1, 0x3f47ae14    # 0.78f

    .line 750
    .line 751
    .line 752
    const v3, 0x3e8a3d71    # 0.27f

    .line 753
    .line 754
    .line 755
    invoke-static {v7, v3, v1, v9}, Lhu;->f(Ljl1;FFF)F

    .line 756
    .line 757
    .line 758
    move-result v3

    .line 759
    const v1, 0x3da3d70a    # 0.08f

    .line 760
    .line 761
    .line 762
    move/from16 v4, v20

    .line 763
    .line 764
    invoke-static {v7, v1, v4}, Lhu;->e(Ljl1;FF)F

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    const v5, 0x3c343958    # 0.011f

    .line 769
    .line 770
    .line 771
    move/from16 v16, v15

    .line 772
    .line 773
    move-object/from16 v8, v19

    .line 774
    .line 775
    move/from16 v15, v21

    .line 776
    .line 777
    move/from16 v6, v25

    .line 778
    .line 779
    move/from16 v10, v26

    .line 780
    .line 781
    move v4, v1

    .line 782
    move-object/from16 v1, v35

    .line 783
    .line 784
    invoke-static/range {v2 .. v8}, Lkl0;->m(FFFFILjl1;Landroid/graphics/Path;)V

    .line 785
    .line 786
    .line 787
    move-object v4, v8

    .line 788
    add-int/lit8 v14, v14, 0x1

    .line 789
    .line 790
    move-object/from16 v19, v4

    .line 791
    .line 792
    move/from16 v15, v16

    .line 793
    .line 794
    const v6, 0x3f19999a    # 0.6f

    .line 795
    .line 796
    .line 797
    goto :goto_7

    .line 798
    :cond_8
    move/from16 v16, v15

    .line 799
    .line 800
    move-object/from16 v4, v19

    .line 801
    .line 802
    move/from16 v15, v21

    .line 803
    .line 804
    move/from16 v10, v26

    .line 805
    .line 806
    move-object/from16 v1, v35

    .line 807
    .line 808
    const/high16 v0, 0x42080000    # 34.0f

    .line 809
    .line 810
    mul-float v0, v0, v32

    .line 811
    .line 812
    float-to-int v0, v0

    .line 813
    move/from16 v14, v41

    .line 814
    .line 815
    :goto_8
    const v2, 0x40c90fdb

    .line 816
    .line 817
    .line 818
    const v3, 0x3d23d70a    # 0.04f

    .line 819
    .line 820
    .line 821
    if-ge v14, v0, :cond_a

    .line 822
    .line 823
    invoke-virtual {v7}, Lbw0;->d()F

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    mul-float v5, v5, v31

    .line 828
    .line 829
    invoke-static {v7, v10, v15, v9}, Lhu;->f(Ljl1;FFF)F

    .line 830
    .line 831
    .line 832
    move-result v6

    .line 833
    invoke-virtual {v7}, Lbw0;->d()F

    .line 834
    .line 835
    .line 836
    move-result v8

    .line 837
    mul-float/2addr v8, v3

    .line 838
    add-float v8, v8, v29

    .line 839
    .line 840
    sub-float v3, v6, v8

    .line 841
    .line 842
    invoke-virtual {v1, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 846
    .line 847
    .line 848
    move/from16 v6, v41

    .line 849
    .line 850
    :goto_9
    const/16 v8, 0x8

    .line 851
    .line 852
    if-ge v6, v8, :cond_9

    .line 853
    .line 854
    int-to-float v8, v6

    .line 855
    mul-float/2addr v8, v2

    .line 856
    const/high16 v17, 0x41000000    # 8.0f

    .line 857
    .line 858
    div-float v8, v8, v17

    .line 859
    .line 860
    move/from16 v17, v2

    .line 861
    .line 862
    move/from16 v19, v3

    .line 863
    .line 864
    float-to-double v2, v8

    .line 865
    move-object/from16 v20, v11

    .line 866
    .line 867
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 868
    .line 869
    .line 870
    move-result-wide v10

    .line 871
    double-to-float v10, v10

    .line 872
    mul-float v10, v10, v40

    .line 873
    .line 874
    add-float v23, v10, v5

    .line 875
    .line 876
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 877
    .line 878
    .line 879
    move-result-wide v2

    .line 880
    double-to-float v2, v2

    .line 881
    mul-float v2, v2, v40

    .line 882
    .line 883
    add-float v24, v2, v19

    .line 884
    .line 885
    const v25, 0x3c343958    # 0.011f

    .line 886
    .line 887
    .line 888
    const v26, 0x3b902de0    # 0.0044f

    .line 889
    .line 890
    .line 891
    move/from16 v27, v8

    .line 892
    .line 893
    move-object/from16 v21, v12

    .line 894
    .line 895
    invoke-static/range {v20 .. v27}, Lkl0;->l(Landroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/Path;FFFFF)V

    .line 896
    .line 897
    .line 898
    add-int/lit8 v6, v6, 0x1

    .line 899
    .line 900
    move/from16 v2, v17

    .line 901
    .line 902
    move/from16 v3, v19

    .line 903
    .line 904
    move-object/from16 v11, v20

    .line 905
    .line 906
    const/high16 v10, 0x3f000000    # 0.5f

    .line 907
    .line 908
    goto :goto_9

    .line 909
    :cond_9
    move/from16 v19, v3

    .line 910
    .line 911
    move-object/from16 v20, v11

    .line 912
    .line 913
    move-object/from16 v21, v12

    .line 914
    .line 915
    const v25, 0x3bc49ba6    # 0.006f

    .line 916
    .line 917
    .line 918
    const/16 v27, 0x0

    .line 919
    .line 920
    move/from16 v26, v25

    .line 921
    .line 922
    move/from16 v23, v5

    .line 923
    .line 924
    move/from16 v24, v19

    .line 925
    .line 926
    invoke-static/range {v20 .. v27}, Lkl0;->l(Landroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/Path;FFFFF)V

    .line 927
    .line 928
    .line 929
    add-int/lit8 v14, v14, 0x1

    .line 930
    .line 931
    const/high16 v10, 0x3f000000    # 0.5f

    .line 932
    .line 933
    goto :goto_8

    .line 934
    :cond_a
    move/from16 v17, v2

    .line 935
    .line 936
    move-object/from16 v20, v11

    .line 937
    .line 938
    move-object/from16 v21, v12

    .line 939
    .line 940
    const/high16 v0, 0x41400000    # 12.0f

    .line 941
    .line 942
    mul-float v10, v32, v0

    .line 943
    .line 944
    float-to-int v0, v10

    .line 945
    move/from16 v14, v41

    .line 946
    .line 947
    :goto_a
    if-ge v14, v0, :cond_c

    .line 948
    .line 949
    invoke-virtual {v7}, Lbw0;->d()F

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    mul-float v2, v2, v31

    .line 954
    .line 955
    const/high16 v5, 0x3f000000    # 0.5f

    .line 956
    .line 957
    invoke-static {v7, v5, v15, v9}, Lhu;->f(Ljl1;FFF)F

    .line 958
    .line 959
    .line 960
    move-result v6

    .line 961
    invoke-virtual {v7}, Lbw0;->d()F

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    mul-float/2addr v5, v3

    .line 966
    add-float/2addr v5, v3

    .line 967
    sub-float v5, v6, v5

    .line 968
    .line 969
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v7}, Lbw0;->d()F

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    mul-float v6, v6, v17

    .line 980
    .line 981
    move/from16 v8, v41

    .line 982
    .line 983
    :goto_b
    const/4 v10, 0x4

    .line 984
    if-ge v8, v10, :cond_b

    .line 985
    .line 986
    int-to-float v10, v8

    .line 987
    mul-float v10, v10, v30

    .line 988
    .line 989
    add-float/2addr v10, v6

    .line 990
    float-to-double v11, v10

    .line 991
    move/from16 v29, v3

    .line 992
    .line 993
    move-object/from16 v19, v4

    .line 994
    .line 995
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 996
    .line 997
    .line 998
    move-result-wide v3

    .line 999
    double-to-float v3, v3

    .line 1000
    const v4, 0x3ccccccd    # 0.025f

    .line 1001
    .line 1002
    .line 1003
    const/high16 v15, 0x3f000000    # 0.5f

    .line 1004
    .line 1005
    invoke-static {v3, v4, v15, v2}, Lbr0;->a(FFFF)F

    .line 1006
    .line 1007
    .line 1008
    move-result v23

    .line 1009
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v11

    .line 1013
    double-to-float v3, v11

    .line 1014
    invoke-static {v3, v4, v15, v5}, Lbr0;->a(FFFF)F

    .line 1015
    .line 1016
    .line 1017
    move-result v24

    .line 1018
    const v25, 0x3c8f5c29    # 0.0175f

    .line 1019
    .line 1020
    .line 1021
    const v26, 0x3c7df3b7    # 0.015500001f

    .line 1022
    .line 1023
    .line 1024
    move/from16 v27, v10

    .line 1025
    .line 1026
    invoke-static/range {v20 .. v27}, Lkl0;->l(Landroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/Path;FFFFF)V

    .line 1027
    .line 1028
    .line 1029
    add-int/lit8 v8, v8, 0x1

    .line 1030
    .line 1031
    move-object/from16 v4, v19

    .line 1032
    .line 1033
    move/from16 v3, v29

    .line 1034
    .line 1035
    const v15, 0x3ecccccd    # 0.4f

    .line 1036
    .line 1037
    .line 1038
    goto :goto_b

    .line 1039
    :cond_b
    move/from16 v29, v3

    .line 1040
    .line 1041
    move-object/from16 v19, v4

    .line 1042
    .line 1043
    add-int/lit8 v14, v14, 0x1

    .line 1044
    .line 1045
    const v15, 0x3ecccccd    # 0.4f

    .line 1046
    .line 1047
    .line 1048
    goto :goto_a

    .line 1049
    :cond_c
    move/from16 v29, v3

    .line 1050
    .line 1051
    move-object/from16 v19, v4

    .line 1052
    .line 1053
    const/high16 v0, 0x41900000    # 18.0f

    .line 1054
    .line 1055
    mul-float v10, v32, v0

    .line 1056
    .line 1057
    float-to-int v0, v10

    .line 1058
    move/from16 v14, v41

    .line 1059
    .line 1060
    :goto_c
    if-ge v14, v0, :cond_e

    .line 1061
    .line 1062
    invoke-virtual {v7}, Lbw0;->d()F

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    mul-float v2, v2, v31

    .line 1067
    .line 1068
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1069
    .line 1070
    const v15, 0x3ecccccd    # 0.4f

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v7, v5, v15, v9}, Lhu;->f(Ljl1;FFF)F

    .line 1074
    .line 1075
    .line 1076
    move-result v3

    .line 1077
    invoke-virtual {v7}, Lbw0;->d()F

    .line 1078
    .line 1079
    .line 1080
    move-result v4

    .line 1081
    const v5, 0x3cf5c28f    # 0.03f

    .line 1082
    .line 1083
    .line 1084
    mul-float/2addr v4, v5

    .line 1085
    add-float/2addr v4, v5

    .line 1086
    sub-float v4, v3, v4

    .line 1087
    .line 1088
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v7}, Lbw0;->d()F

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    mul-float v3, v3, v17

    .line 1099
    .line 1100
    move/from16 v5, v41

    .line 1101
    .line 1102
    :goto_d
    const/4 v6, 0x5

    .line 1103
    if-ge v5, v6, :cond_d

    .line 1104
    .line 1105
    int-to-float v6, v5

    .line 1106
    mul-float v6, v6, v17

    .line 1107
    .line 1108
    const/high16 v8, 0x40a00000    # 5.0f

    .line 1109
    .line 1110
    div-float/2addr v6, v8

    .line 1111
    add-float/2addr v6, v3

    .line 1112
    float-to-double v10, v6

    .line 1113
    move v8, v5

    .line 1114
    move/from16 v27, v6

    .line 1115
    .line 1116
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 1117
    .line 1118
    .line 1119
    move-result-wide v5

    .line 1120
    double-to-float v5, v5

    .line 1121
    const v6, 0x3c83126f    # 0.016f

    .line 1122
    .line 1123
    .line 1124
    const v12, 0x3f19999a    # 0.6f

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v5, v6, v12, v2}, Lbr0;->a(FFFF)F

    .line 1128
    .line 1129
    .line 1130
    move-result v23

    .line 1131
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v10

    .line 1135
    double-to-float v5, v10

    .line 1136
    invoke-static {v5, v6, v12, v4}, Lbr0;->a(FFFF)F

    .line 1137
    .line 1138
    .line 1139
    move-result v24

    .line 1140
    const v25, 0x3c03126f    # 0.008f

    .line 1141
    .line 1142
    .line 1143
    const v26, 0x3bbcbe63    # 0.0057600006f

    .line 1144
    .line 1145
    .line 1146
    invoke-static/range {v20 .. v27}, Lkl0;->l(Landroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/Path;FFFFF)V

    .line 1147
    .line 1148
    .line 1149
    add-int/lit8 v5, v8, 0x1

    .line 1150
    .line 1151
    goto :goto_d

    .line 1152
    :cond_d
    const v12, 0x3f19999a    # 0.6f

    .line 1153
    .line 1154
    .line 1155
    add-int/lit8 v14, v14, 0x1

    .line 1156
    .line 1157
    goto :goto_c

    .line 1158
    :cond_e
    const/high16 v0, 0x41600000    # 14.0f

    .line 1159
    .line 1160
    mul-float v10, v32, v0

    .line 1161
    .line 1162
    float-to-int v0, v10

    .line 1163
    move/from16 v14, v41

    .line 1164
    .line 1165
    :goto_e
    if-ge v14, v0, :cond_10

    .line 1166
    .line 1167
    invoke-virtual {v7}, Lbw0;->d()F

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    mul-float v2, v2, v31

    .line 1172
    .line 1173
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1174
    .line 1175
    const v15, 0x3ecccccd    # 0.4f

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v7, v5, v15, v9}, Lhu;->f(Ljl1;FFF)F

    .line 1179
    .line 1180
    .line 1181
    move-result v3

    .line 1182
    invoke-virtual {v7}, Lbw0;->d()F

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    mul-float v4, v4, v29

    .line 1187
    .line 1188
    add-float v4, v4, v16

    .line 1189
    .line 1190
    sub-float v4, v3, v4

    .line 1191
    .line 1192
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v7}, Lbw0;->d()F

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    mul-float v3, v3, v17

    .line 1203
    .line 1204
    move/from16 v6, v41

    .line 1205
    .line 1206
    :goto_f
    const/4 v8, 0x6

    .line 1207
    if-ge v6, v8, :cond_f

    .line 1208
    .line 1209
    int-to-float v8, v6

    .line 1210
    mul-float v8, v8, v17

    .line 1211
    .line 1212
    const/high16 v10, 0x40c00000    # 6.0f

    .line 1213
    .line 1214
    div-float/2addr v8, v10

    .line 1215
    add-float/2addr v8, v3

    .line 1216
    float-to-double v10, v8

    .line 1217
    move v12, v6

    .line 1218
    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v5

    .line 1222
    double-to-float v5, v5

    .line 1223
    const v6, 0x3c9374bc    # 0.018f

    .line 1224
    .line 1225
    .line 1226
    const v15, 0x3f333333    # 0.7f

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v5, v6, v15, v2}, Lbr0;->a(FFFF)F

    .line 1230
    .line 1231
    .line 1232
    move-result v23

    .line 1233
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 1234
    .line 1235
    .line 1236
    move-result-wide v10

    .line 1237
    double-to-float v5, v10

    .line 1238
    invoke-static {v5, v6, v15, v4}, Lbr0;->a(FFFF)F

    .line 1239
    .line 1240
    .line 1241
    move-result v24

    .line 1242
    const v25, 0x3c30f27c    # 0.0108f

    .line 1243
    .line 1244
    .line 1245
    const v26, 0x3b6bedfa    # 0.0036f

    .line 1246
    .line 1247
    .line 1248
    move/from16 v27, v8

    .line 1249
    .line 1250
    invoke-static/range {v20 .. v27}, Lkl0;->l(Landroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/Path;FFFFF)V

    .line 1251
    .line 1252
    .line 1253
    add-int/lit8 v6, v12, 0x1

    .line 1254
    .line 1255
    const/high16 v5, 0x3f000000    # 0.5f

    .line 1256
    .line 1257
    const v15, 0x3ecccccd    # 0.4f

    .line 1258
    .line 1259
    .line 1260
    goto :goto_f

    .line 1261
    :cond_f
    const v25, 0x3b81c2e3    # 0.00396f

    .line 1262
    .line 1263
    .line 1264
    const/16 v27, 0x0

    .line 1265
    .line 1266
    move/from16 v26, v25

    .line 1267
    .line 1268
    move/from16 v23, v2

    .line 1269
    .line 1270
    move/from16 v24, v4

    .line 1271
    .line 1272
    invoke-static/range {v20 .. v27}, Lkl0;->l(Landroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/Path;FFFFF)V

    .line 1273
    .line 1274
    .line 1275
    add-int/lit8 v14, v14, 0x1

    .line 1276
    .line 1277
    goto :goto_e

    .line 1278
    :cond_10
    new-instance v0, Lok0;

    .line 1279
    .line 1280
    move-object v5, v1

    .line 1281
    move-object v3, v13

    .line 1282
    move-object/from16 v4, v19

    .line 1283
    .line 1284
    move-object/from16 v6, v22

    .line 1285
    .line 1286
    move-object/from16 v2, v28

    .line 1287
    .line 1288
    move-object/from16 v1, p0

    .line 1289
    .line 1290
    invoke-direct/range {v0 .. v6}, Lok0;-><init>(Le41;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path;)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1, v0}, Le41;->a(Lj10;)V

    .line 1294
    .line 1295
    .line 1296
    return-void
.end method

.method public static final b(Le41;)V
    .locals 5

    .line 1
    iget-object v0, p0, Le41;->b:Ljl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljl1;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x3fa66666    # 1.3f

    .line 8
    .line 9
    .line 10
    const v3, 0x3f4ccccd    # 0.8f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3, v2}, Lhu;->e(Ljl1;FF)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0x3ff33333    # 1.9f

    .line 18
    .line 19
    .line 20
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-static {v0, v4, v3}, Lhu;->e(Ljl1;FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v3, Lhl0;

    .line 27
    .line 28
    invoke-direct {v3, v2, v0, v1}, Lhl0;-><init>(FFI)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v3}, Lkl0;->h(Le41;Ly00;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final c(Le41;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Le41;->b:Ljl1;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljl1;->e()I

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    const/high16 v0, 0x3f400000    # 0.75f

    .line 10
    .line 11
    const v3, 0x3f333333    # 0.7f

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v0}, Lhu;->e(Ljl1;FF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-double v3, v0

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    double-to-float v0, v7

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    double-to-float v4, v3

    .line 29
    iget v3, v1, Le41;->f:F

    .line 30
    .line 31
    const/high16 v5, 0x3f000000    # 0.5f

    .line 32
    .line 33
    mul-float v7, v3, v5

    .line 34
    .line 35
    invoke-virtual {v2}, Lbw0;->d()F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    sub-float/2addr v8, v5

    .line 40
    const v9, 0x3e99999a    # 0.3f

    .line 41
    .line 42
    .line 43
    mul-float/2addr v8, v9

    .line 44
    add-float/2addr v8, v7

    .line 45
    neg-float v7, v8

    .line 46
    mul-float/2addr v7, v4

    .line 47
    iget v8, v1, Le41;->g:F

    .line 48
    .line 49
    mul-float v10, v8, v5

    .line 50
    .line 51
    invoke-virtual {v2}, Lbw0;->d()F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    sub-float/2addr v11, v5

    .line 56
    mul-float/2addr v11, v9

    .line 57
    add-float/2addr v11, v10

    .line 58
    mul-float/2addr v11, v0

    .line 59
    add-float v5, v11, v7

    .line 60
    .line 61
    new-instance v7, Lel0;

    .line 62
    .line 63
    invoke-direct {v7, v6, v0, v4, v5}, Lel0;-><init>(IFFF)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v7}, Lkl0;->h(Le41;Ly00;)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Landroid/graphics/RadialGradient;

    .line 70
    .line 71
    const/16 v7, 0xff

    .line 72
    .line 73
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    const/4 v10, 0x0

    .line 78
    invoke-static {v10, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 83
    .line 84
    move v11, v10

    .line 85
    const/4 v10, 0x0

    .line 86
    move v12, v11

    .line 87
    const/4 v11, 0x0

    .line 88
    move v15, v12

    .line 89
    const/high16 v12, 0x3f800000    # 1.0f

    .line 90
    .line 91
    move/from16 v22, v0

    .line 92
    .line 93
    move v0, v15

    .line 94
    move-object/from16 v15, v21

    .line 95
    .line 96
    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v7, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 104
    .line 105
    const/16 v11, 0x5a

    .line 106
    .line 107
    invoke-static {v11, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    const/16 v12, 0x37

    .line 112
    .line 113
    invoke-static {v12, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    const/16 v13, 0x16

    .line 118
    .line 119
    invoke-static {v13, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    filled-new-array {v11, v12, v13, v14}, [I

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    const/4 v11, 0x4

    .line 132
    new-array v12, v11, [F

    .line 133
    .line 134
    fill-array-data v12, :array_0

    .line 135
    .line 136
    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    const/high16 v18, 0x3f800000    # 1.0f

    .line 142
    .line 143
    move-object/from16 v20, v12

    .line 144
    .line 145
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 146
    .line 147
    .line 148
    move-object v12, v9

    .line 149
    move-object v9, v15

    .line 150
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 151
    .line 152
    const/16 v13, 0x96

    .line 153
    .line 154
    invoke-static {v13, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    filled-new-array {v10, v13, v14}, [I

    .line 163
    .line 164
    .line 165
    move-result-object v19

    .line 166
    const/4 v13, 0x3

    .line 167
    new-array v14, v13, [F

    .line 168
    .line 169
    fill-array-data v14, :array_1

    .line 170
    .line 171
    .line 172
    move-object/from16 v20, v14

    .line 173
    .line 174
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 175
    .line 176
    .line 177
    move-object v14, v15

    .line 178
    new-instance v15, Landroid/graphics/RadialGradient;

    .line 179
    .line 180
    const/16 v11, 0xc8

    .line 181
    .line 182
    invoke-static {v11, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    const/16 v13, 0x64

    .line 187
    .line 188
    invoke-static {v13, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    const/16 v1, 0x1e

    .line 193
    .line 194
    invoke-static {v1, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    filled-new-array {v10, v11, v13, v1, v7}, [I

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    const/4 v1, 0x5

    .line 207
    new-array v1, v1, [F

    .line 208
    .line 209
    fill-array-data v1, :array_2

    .line 210
    .line 211
    .line 212
    move-object/from16 v20, v1

    .line 213
    .line 214
    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 215
    .line 216
    .line 217
    mul-float v1, v3, v8

    .line 218
    .line 219
    const/4 v10, 0x3

    .line 220
    new-array v11, v10, [[F

    .line 221
    .line 222
    move v3, v0

    .line 223
    :goto_0
    const/16 v13, 0x8

    .line 224
    .line 225
    const v7, 0x465ac000    # 14000.0f

    .line 226
    .line 227
    .line 228
    const/16 v16, 0x2

    .line 229
    .line 230
    if-ge v3, v10, :cond_0

    .line 231
    .line 232
    mul-float/2addr v7, v1

    .line 233
    float-to-int v7, v7

    .line 234
    mul-int/lit8 v7, v7, 0x2

    .line 235
    .line 236
    add-int/2addr v7, v13

    .line 237
    new-array v7, v7, [F

    .line 238
    .line 239
    aput-object v7, v11, v3

    .line 240
    .line 241
    add-int/lit8 v3, v3, 0x1

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :cond_0
    new-array v3, v10, [I

    .line 245
    .line 246
    mul-float/2addr v7, v1

    .line 247
    float-to-int v7, v7

    .line 248
    move v8, v0

    .line 249
    :goto_1
    const/16 v17, 0x1

    .line 250
    .line 251
    if-ge v8, v7, :cond_2

    .line 252
    .line 253
    move/from16 v18, v7

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Le41;->b()F

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    move/from16 v19, v8

    .line 260
    .line 261
    invoke-virtual/range {p0 .. p0}, Le41;->c()F

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    move/from16 v20, v19

    .line 266
    .line 267
    move/from16 v19, v18

    .line 268
    .line 269
    move-object/from16 v18, v3

    .line 270
    .line 271
    move/from16 v3, v22

    .line 272
    .line 273
    invoke-static/range {v2 .. v8}, Lkl0;->B(Ljl1;FFFIFF)Z

    .line 274
    .line 275
    .line 276
    move-result v21

    .line 277
    if-eqz v21, :cond_1

    .line 278
    .line 279
    invoke-virtual {v2, v0, v10}, Lbw0;->f(II)I

    .line 280
    .line 281
    .line 282
    move-result v21

    .line 283
    aget-object v10, v11, v21

    .line 284
    .line 285
    aget v22, v18, v21

    .line 286
    .line 287
    mul-int/lit8 v24, v22, 0x2

    .line 288
    .line 289
    aput v7, v10, v24

    .line 290
    .line 291
    add-int/lit8 v24, v24, 0x1

    .line 292
    .line 293
    aput v8, v10, v24

    .line 294
    .line 295
    add-int/lit8 v22, v22, 0x1

    .line 296
    .line 297
    aput v22, v18, v21

    .line 298
    .line 299
    :cond_1
    add-int/lit8 v8, v20, 0x1

    .line 300
    .line 301
    move/from16 v22, v3

    .line 302
    .line 303
    move-object/from16 v3, v18

    .line 304
    .line 305
    move/from16 v7, v19

    .line 306
    .line 307
    const/4 v10, 0x3

    .line 308
    goto :goto_1

    .line 309
    :cond_2
    move-object/from16 v18, v3

    .line 310
    .line 311
    move/from16 v3, v22

    .line 312
    .line 313
    new-instance v10, Ljava/util/ArrayList;

    .line 314
    .line 315
    const/16 v7, 0x800

    .line 316
    .line 317
    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    const v7, 0x455ac000    # 3500.0f

    .line 321
    .line 322
    .line 323
    mul-float/2addr v7, v1

    .line 324
    float-to-int v7, v7

    .line 325
    move v8, v0

    .line 326
    :goto_2
    if-ge v8, v7, :cond_4

    .line 327
    .line 328
    move/from16 v19, v7

    .line 329
    .line 330
    invoke-virtual/range {p0 .. p0}, Le41;->b()F

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    move/from16 v20, v8

    .line 335
    .line 336
    invoke-virtual/range {p0 .. p0}, Le41;->c()F

    .line 337
    .line 338
    .line 339
    move-result v8

    .line 340
    invoke-static/range {v2 .. v8}, Lkl0;->B(Ljl1;FFFIFF)Z

    .line 341
    .line 342
    .line 343
    move-result v21

    .line 344
    if-eqz v21, :cond_3

    .line 345
    .line 346
    move/from16 v21, v0

    .line 347
    .line 348
    invoke-virtual {v2}, Lbw0;->d()F

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    const v13, 0x3a6bedfa    # 9.0E-4f

    .line 353
    .line 354
    .line 355
    move/from16 v24, v1

    .line 356
    .line 357
    const v1, 0x3a9d4952    # 0.0012f

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v0, v1, v13}, Lbr0;->a(FFFF)F

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    const/high16 v13, 0x42dc0000    # 110.0f

    .line 365
    .line 366
    mul-float/2addr v0, v13

    .line 367
    const/high16 v13, 0x42b40000    # 90.0f

    .line 368
    .line 369
    add-float/2addr v0, v13

    .line 370
    move/from16 v25, v0

    .line 371
    .line 372
    const/4 v13, 0x4

    .line 373
    new-array v0, v13, [F

    .line 374
    .line 375
    aput v7, v0, v21

    .line 376
    .line 377
    aput v8, v0, v17

    .line 378
    .line 379
    aput v1, v0, v16

    .line 380
    .line 381
    const/16 v23, 0x3

    .line 382
    .line 383
    aput v25, v0, v23

    .line 384
    .line 385
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_3
    move/from16 v21, v0

    .line 390
    .line 391
    move/from16 v24, v1

    .line 392
    .line 393
    :goto_3
    add-int/lit8 v8, v20, 0x1

    .line 394
    .line 395
    move/from16 v7, v19

    .line 396
    .line 397
    move/from16 v0, v21

    .line 398
    .line 399
    move/from16 v1, v24

    .line 400
    .line 401
    const/16 v13, 0x8

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_4
    move/from16 v21, v0

    .line 405
    .line 406
    move/from16 v24, v1

    .line 407
    .line 408
    new-instance v0, Ljava/util/ArrayList;

    .line 409
    .line 410
    const/16 v1, 0x100

    .line 411
    .line 412
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 413
    .line 414
    .line 415
    const/high16 v1, 0x43d20000    # 420.0f

    .line 416
    .line 417
    mul-float v1, v1, v24

    .line 418
    .line 419
    float-to-int v1, v1

    .line 420
    move/from16 v13, v21

    .line 421
    .line 422
    :goto_4
    if-ge v13, v1, :cond_6

    .line 423
    .line 424
    invoke-virtual/range {p0 .. p0}, Le41;->b()F

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    invoke-virtual/range {p0 .. p0}, Le41;->c()F

    .line 429
    .line 430
    .line 431
    move-result v8

    .line 432
    invoke-static/range {v2 .. v8}, Lkl0;->B(Ljl1;FFFIFF)Z

    .line 433
    .line 434
    .line 435
    move-result v19

    .line 436
    if-eqz v19, :cond_5

    .line 437
    .line 438
    move/from16 v19, v1

    .line 439
    .line 440
    invoke-virtual {v2}, Lbw0;->d()F

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    move/from16 v20, v3

    .line 445
    .line 446
    const v3, 0x3ad1b717    # 0.0016f

    .line 447
    .line 448
    .line 449
    move/from16 v24, v4

    .line 450
    .line 451
    const v4, 0x3b03126f    # 0.002f

    .line 452
    .line 453
    .line 454
    invoke-static {v1, v1, v4, v3}, Lbr0;->a(FFFF)F

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    const/high16 v4, 0x42a00000    # 80.0f

    .line 459
    .line 460
    mul-float/2addr v1, v4

    .line 461
    const/high16 v4, 0x43160000    # 150.0f

    .line 462
    .line 463
    add-float/2addr v1, v4

    .line 464
    move/from16 v25, v1

    .line 465
    .line 466
    const/4 v4, 0x4

    .line 467
    new-array v1, v4, [F

    .line 468
    .line 469
    aput v7, v1, v21

    .line 470
    .line 471
    aput v8, v1, v17

    .line 472
    .line 473
    aput v3, v1, v16

    .line 474
    .line 475
    const/16 v23, 0x3

    .line 476
    .line 477
    aput v25, v1, v23

    .line 478
    .line 479
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_5
    move/from16 v19, v1

    .line 484
    .line 485
    move/from16 v20, v3

    .line 486
    .line 487
    move/from16 v24, v4

    .line 488
    .line 489
    :goto_5
    add-int/lit8 v13, v13, 0x1

    .line 490
    .line 491
    move/from16 v1, v19

    .line 492
    .line 493
    move/from16 v3, v20

    .line 494
    .line 495
    move/from16 v4, v24

    .line 496
    .line 497
    goto :goto_4

    .line 498
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 499
    .line 500
    const/16 v1, 0x20

    .line 501
    .line 502
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 503
    .line 504
    .line 505
    move/from16 v3, v21

    .line 506
    .line 507
    const/16 v1, 0x8

    .line 508
    .line 509
    invoke-virtual {v2, v3, v1}, Lbw0;->f(II)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    add-int/lit8 v1, v1, 0xa

    .line 514
    .line 515
    move v4, v3

    .line 516
    :goto_6
    if-ge v4, v1, :cond_7

    .line 517
    .line 518
    invoke-virtual/range {p0 .. p0}, Le41;->b()F

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    invoke-virtual/range {p0 .. p0}, Le41;->c()F

    .line 523
    .line 524
    .line 525
    move-result v7

    .line 526
    const v8, 0x3b449ba6    # 0.003f

    .line 527
    .line 528
    .line 529
    const v13, 0x3b23d70a    # 0.0025f

    .line 530
    .line 531
    .line 532
    invoke-static {v2, v13, v8}, Lhu;->e(Ljl1;FF)F

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    move/from16 v21, v3

    .line 537
    .line 538
    const/4 v13, 0x4

    .line 539
    new-array v3, v13, [F

    .line 540
    .line 541
    aput v6, v3, v21

    .line 542
    .line 543
    aput v7, v3, v17

    .line 544
    .line 545
    aput v8, v3, v16

    .line 546
    .line 547
    const/high16 v6, 0x437f0000    # 255.0f

    .line 548
    .line 549
    const/16 v23, 0x3

    .line 550
    .line 551
    aput v6, v3, v23

    .line 552
    .line 553
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    add-int/lit8 v4, v4, 0x1

    .line 557
    .line 558
    move/from16 v3, v21

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_7
    new-instance v1, Lfl0;

    .line 562
    .line 563
    move-object v4, v0

    .line 564
    move-object v0, v1

    .line 565
    move-object v8, v10

    .line 566
    move-object v6, v11

    .line 567
    move-object v3, v12

    .line 568
    move-object v10, v14

    .line 569
    move-object v11, v15

    .line 570
    move-object/from16 v7, v18

    .line 571
    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    invoke-direct/range {v0 .. v11}, Lfl0;-><init>(Le41;Ljl1;Landroid/graphics/RadialGradient;Ljava/util/ArrayList;Ljava/util/ArrayList;[[F[ILjava/util/ArrayList;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;Landroid/graphics/RadialGradient;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v0}, Le41;->a(Lj10;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :array_0
    .array-data 4
        0x0
        0x3e800000    # 0.25f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    :array_1
    .array-data 4
        0x0
        0x3eb33333    # 0.35f
        0x3f800000    # 1.0f
    .end array-data

    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    :array_2
    .array-data 4
        0x0
        0x3df5c28f    # 0.12f
        0x3eb33333    # 0.35f
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final d(Le41;)V
    .locals 15

    .line 1
    iget-object v0, p0, Le41;->b:Ljl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljl1;->e()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    invoke-virtual {v0}, Lbw0;->d()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v3, 0x3fcccccd    # 1.6f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v1, v3

    .line 15
    const v3, -0x4019999a    # -1.8f

    .line 16
    .line 17
    .line 18
    sub-float v5, v3, v1

    .line 19
    .line 20
    iget v1, p0, Le41;->g:F

    .line 21
    .line 22
    const v3, 0x3e19999a    # 0.15f

    .line 23
    .line 24
    .line 25
    const v4, 0x3f333333    # 0.7f

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v4, v3, v1}, Lhu;->f(Ljl1;FFF)F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {v0}, Lbw0;->d()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/high16 v4, 0x3f000000    # 0.5f

    .line 37
    .line 38
    sub-float/2addr v3, v4

    .line 39
    const v4, 0x3e99999a    # 0.3f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v3, v4

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-virtual {v0, v4, v7}, Lbw0;->f(II)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    add-int/2addr v8, v7

    .line 50
    move v9, v4

    .line 51
    new-array v4, v8, [[F

    .line 52
    .line 53
    move v10, v9

    .line 54
    :goto_0
    if-ge v10, v8, :cond_0

    .line 55
    .line 56
    iget v11, p0, Le41;->f:F

    .line 57
    .line 58
    const v12, 0x3f4ccccd    # 0.8f

    .line 59
    .line 60
    .line 61
    const v13, 0x3dcccccd    # 0.1f

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v12, v13, v11}, Lhu;->f(Ljl1;FFF)F

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    invoke-static {v0, v12, v13, v1}, Lhu;->f(Ljl1;FFF)F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    const v13, 0x3cb43958    # 0.022f

    .line 73
    .line 74
    .line 75
    const v14, 0x3cf5c28f    # 0.03f

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v14, v13}, Lhu;->e(Ljl1;FF)F

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const/4 v14, 0x3

    .line 83
    new-array v14, v14, [F

    .line 84
    .line 85
    aput v11, v14, v9

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    aput v12, v14, v11

    .line 89
    .line 90
    aput v13, v14, v7

    .line 91
    .line 92
    aput-object v14, v4, v10

    .line 93
    .line 94
    add-int/lit8 v10, v10, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    new-instance v1, Lrk0;

    .line 98
    .line 99
    invoke-direct/range {v1 .. v6}, Lrk0;-><init>(IF[[FFF)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v1}, Lkl0;->h(Le41;Ly00;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static final e(F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    if-gez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v1, p0, v0

    .line 10
    .line 11
    if-lez v1, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    return p0
.end method

.method public static final f(FFII)F
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    :goto_0
    move p2, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/16 v0, 0xa

    .line 7
    .line 8
    if-le p2, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v2, v1

    .line 17
    move v1, v0

    .line 18
    :goto_2
    if-ge v3, p2, :cond_2

    .line 19
    .line 20
    invoke-static {p0, p1, p3}, Lkl0;->r(FFI)F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    mul-float/2addr v4, v2

    .line 25
    add-float/2addr v0, v4

    .line 26
    add-float/2addr v1, v2

    .line 27
    const/high16 v4, 0x3f000000    # 0.5f

    .line 28
    .line 29
    mul-float/2addr v2, v4

    .line 30
    const v4, 0x4001eb85    # 2.03f

    .line 31
    .line 32
    .line 33
    mul-float/2addr p0, v4

    .line 34
    const v5, 0x418a7ae1    # 17.31f

    .line 35
    .line 36
    .line 37
    add-float/2addr p0, v5

    .line 38
    mul-float/2addr p1, v4

    .line 39
    const v4, 0x4117851f    # 9.47f

    .line 40
    .line 41
    .line 42
    sub-float/2addr p1, v4

    .line 43
    add-int/lit16 p3, p3, 0x83

    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    div-float/2addr v0, v1

    .line 49
    return v0
.end method

.method public static final g(FFII)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkl0;->f(FFII)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 p1, 0x3f000000    # 0.5f

    .line 6
    .line 7
    mul-float/2addr p0, p1

    .line 8
    add-float/2addr p0, p1

    .line 9
    return p0
.end method

.method public static final h(Le41;Ly00;)V
    .locals 11

    .line 1
    iget v0, p0, Le41;->c:I

    .line 2
    .line 3
    iget v1, p0, Le41;->d:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    new-array v3, v0, [I

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v0, v4, v2}, Lfm1;->q(III)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v8, 0x0

    .line 28
    if-gt v0, v4, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ly00;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ln10;

    .line 35
    .line 36
    invoke-static {p0, v3, v8, v1, p1}, Lkl0;->i(Le41;[IIILn10;)V

    .line 37
    .line 38
    .line 39
    move-object v4, v3

    .line 40
    move-object v3, p0

    .line 41
    goto :goto_3

    .line 42
    :cond_0
    add-int v2, v1, v0

    .line 43
    .line 44
    sub-int/2addr v2, v4

    .line 45
    div-int v9, v2, v0

    .line 46
    .line 47
    new-instance v10, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move v5, v8

    .line 53
    :goto_0
    if-ge v5, v1, :cond_1

    .line 54
    .line 55
    add-int v0, v5, v9

    .line 56
    .line 57
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    new-instance v0, Ljava/lang/Thread;

    .line 62
    .line 63
    new-instance v2, Lzk0;

    .line 64
    .line 65
    move-object v7, p1

    .line 66
    move-object v4, v3

    .line 67
    move-object v3, p0

    .line 68
    invoke-direct/range {v2 .. v7}, Lzk0;-><init>(Le41;[IIILy00;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "NovaTexture-"

    .line 72
    .line 73
    invoke-static {v5, p0}, Lhu;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-direct {v0, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-object p0, v3

    .line 84
    move-object v3, v4

    .line 85
    move v5, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move-object v4, v3

    .line 88
    move-object v3, p0

    .line 89
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    move p1, v8

    .line 94
    :goto_1
    if-ge p1, p0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    add-int/lit8 p1, p1, 0x1

    .line 101
    .line 102
    check-cast v0, Ljava/lang/Thread;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    :goto_2
    if-ge v8, p0, :cond_3

    .line 113
    .line 114
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    add-int/lit8 v8, v8, 0x1

    .line 119
    .line 120
    check-cast p1, Ljava/lang/Thread;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Thread;->join()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    :goto_3
    iget-object v2, v3, Le41;->a:Landroid/graphics/Bitmap;

    .line 127
    .line 128
    iget v5, v3, Le41;->c:I

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    iget v9, v3, Le41;->d:I

    .line 132
    .line 133
    move-object v3, v4

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    move v8, v5

    .line 137
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static final i(Le41;[IIILn10;)V
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v1, p0, Le41;->e:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    iget p0, p0, Le41;->c:I

    .line 7
    .line 8
    mul-int v1, p2, p0

    .line 9
    .line 10
    :goto_0
    if-ge p2, p3, :cond_3

    .line 11
    .line 12
    int-to-float v2, p2

    .line 13
    mul-float/2addr v2, v0

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_1
    if-ge v4, p0, :cond_2

    .line 17
    .line 18
    int-to-float v5, v4

    .line 19
    mul-float/2addr v5, v0

    .line 20
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-interface {p4, v5, v6}, Ln10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const/high16 v6, 0x437f0000    # 255.0f

    .line 39
    .line 40
    mul-float/2addr v5, v6

    .line 41
    float-to-int v5, v5

    .line 42
    add-int/lit8 v6, v1, 0x1

    .line 43
    .line 44
    if-gez v5, :cond_0

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    const/16 v7, 0xff

    .line 49
    .line 50
    if-le v5, v7, :cond_1

    .line 51
    .line 52
    move v5, v7

    .line 53
    :cond_1
    :goto_2
    shl-int/lit8 v5, v5, 0x18

    .line 54
    .line 55
    const v7, 0xffffff

    .line 56
    .line 57
    .line 58
    or-int/2addr v5, v7

    .line 59
    aput v5, p1, v1

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    move v1, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return-void
.end method

.method public static final j(DDI)F
    .locals 15

    .line 1
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 2
    .line 3
    sub-double v2, p0, v0

    .line 4
    .line 5
    mul-double v4, v2, v2

    .line 6
    .line 7
    mul-double v6, p2, p2

    .line 8
    .line 9
    add-double/2addr v4, v6

    .line 10
    add-double/2addr v2, v4

    .line 11
    mul-double/2addr v2, v4

    .line 12
    mul-double v0, v0, p2

    .line 13
    .line 14
    mul-double v0, v0, p2

    .line 15
    .line 16
    cmpg-double v0, v2, v0

    .line 17
    .line 18
    const/high16 v1, -0x40400000    # -1.5f

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    add-double/2addr v2, p0

    .line 26
    mul-double/2addr v2, v2

    .line 27
    add-double/2addr v2, v6

    .line 28
    const-wide/high16 v4, 0x3fb0000000000000L    # 0.0625

    .line 29
    .line 30
    cmpg-double v0, v2, v4

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    move/from16 v5, p4

    .line 39
    .line 40
    move v4, v2

    .line 41
    move-wide v2, v0

    .line 42
    :goto_0
    if-ge v4, v5, :cond_3

    .line 43
    .line 44
    mul-double v6, v2, v2

    .line 45
    .line 46
    mul-double v8, v0, v0

    .line 47
    .line 48
    add-double v10, v6, v8

    .line 49
    .line 50
    const-wide v12, 0x40c3880000000000L    # 10000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmpl-double v12, v10, v12

    .line 56
    .line 57
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 58
    .line 59
    if-lez v12, :cond_2

    .line 60
    .line 61
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    int-to-double v2, v4

    .line 72
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    div-double/2addr v0, v4

    .line 81
    sub-double/2addr v2, v0

    .line 82
    double-to-float v0, v2

    .line 83
    return v0

    .line 84
    :cond_2
    mul-double/2addr v2, v13

    .line 85
    mul-double/2addr v2, v0

    .line 86
    add-double v0, v2, p2

    .line 87
    .line 88
    sub-double/2addr v6, v8

    .line 89
    add-double v2, v6, p0

    .line 90
    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    div-double/2addr v0, v2

    .line 104
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 105
    .line 106
    add-double/2addr v0, v2

    .line 107
    double-to-float v0, v0

    .line 108
    const/high16 v1, 0x3f800000    # 1.0f

    .line 109
    .line 110
    add-float/2addr v0, v1

    .line 111
    neg-float v0, v0

    .line 112
    return v0
.end method

.method public static final k(IIIFF)F
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkl0;->o(III)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    ushr-int/lit8 p0, p0, 0x9

    .line 6
    .line 7
    and-int/lit16 p0, p0, 0xff

    .line 8
    .line 9
    shl-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    sget-object p1, Lkl0;->a:[F

    .line 12
    .line 13
    aget p2, p1, p0

    .line 14
    .line 15
    mul-float/2addr p2, p3

    .line 16
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    aget p0, p1, p0

    .line 19
    .line 20
    mul-float/2addr p0, p4

    .line 21
    add-float/2addr p0, p2

    .line 22
    return p0
.end method

.method public static final l(Landroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/Path;FFFFF)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    .line 2
    .line 3
    .line 4
    neg-float v1, p5

    .line 5
    neg-float v2, p6

    .line 6
    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move v3, p5

    .line 10
    move v4, p6

    .line 11
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addOval(FFFFLandroid/graphics/Path$Direction;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 15
    .line 16
    .line 17
    float-to-double p5, p7

    .line 18
    invoke-static {p5, p6}, Ljava/lang/Math;->toDegrees(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p5

    .line 22
    double-to-float p0, p5

    .line 23
    const/4 p5, 0x0

    .line 24
    invoke-virtual {p1, p0, p5, p5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final m(FFFFILjl1;Landroid/graphics/Path;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move/from16 v5, p4

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-static {v0, v1, v5}, Lkl0;->n(FFI)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x3

    .line 21
    invoke-virtual {v4, v7, v8}, Lbw0;->f(II)I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    add-int/lit8 v10, v9, 0x4

    .line 26
    .line 27
    :goto_0
    if-ge v7, v10, :cond_1

    .line 28
    .line 29
    int-to-float v11, v7

    .line 30
    add-int/lit8 v12, v9, 0x3

    .line 31
    .line 32
    int-to-float v12, v12

    .line 33
    div-float/2addr v11, v12

    .line 34
    const/high16 v12, 0x3f000000    # 0.5f

    .line 35
    .line 36
    sub-float/2addr v11, v12

    .line 37
    const v13, 0x3f666666    # 0.9f

    .line 38
    .line 39
    .line 40
    mul-float/2addr v11, v13

    .line 41
    add-float v13, v5, v11

    .line 42
    .line 43
    invoke-virtual {v4}, Lbw0;->d()F

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    sub-float/2addr v14, v12

    .line 48
    const v15, 0x3e4ccccd    # 0.2f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v14, v15

    .line 52
    add-float/2addr v14, v13

    .line 53
    const v13, 0x3f333333    # 0.7f

    .line 54
    .line 55
    .line 56
    const v8, 0x3e99999a    # 0.3f

    .line 57
    .line 58
    .line 59
    invoke-static {v4, v8, v13, v2}, Lhu;->f(Ljl1;FFF)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    cmpg-float v11, v11, v15

    .line 68
    .line 69
    if-gez v11, :cond_0

    .line 70
    .line 71
    const/high16 v11, 0x3f800000    # 1.0f

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    const v11, 0x3f59999a    # 0.85f

    .line 75
    .line 76
    .line 77
    :goto_1
    mul-float/2addr v8, v11

    .line 78
    invoke-virtual {v4}, Lbw0;->d()F

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    sub-float/2addr v11, v12

    .line 83
    mul-float/2addr v11, v3

    .line 84
    const/high16 v13, 0x40000000    # 2.0f

    .line 85
    .line 86
    mul-float/2addr v11, v13

    .line 87
    add-float/2addr v11, v0

    .line 88
    const v13, 0x3f4ccccd    # 0.8f

    .line 89
    .line 90
    .line 91
    const v15, 0x3ecccccd    # 0.4f

    .line 92
    .line 93
    .line 94
    invoke-static {v4, v15, v13, v3}, Lhu;->f(Ljl1;FFF)F

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-virtual {v4}, Lbw0;->d()F

    .line 99
    .line 100
    .line 101
    move-result v16

    .line 102
    sub-float v16, v16, v12

    .line 103
    .line 104
    mul-float v16, v16, v2

    .line 105
    .line 106
    mul-float v16, v16, v15

    .line 107
    .line 108
    float-to-double v14, v14

    .line 109
    move/from16 v17, v12

    .line 110
    .line 111
    move/from16 v18, v13

    .line 112
    .line 113
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 114
    .line 115
    .line 116
    move-result-wide v12

    .line 117
    double-to-float v12, v12

    .line 118
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v13

    .line 122
    double-to-float v13, v13

    .line 123
    neg-float v13, v13

    .line 124
    neg-float v14, v13

    .line 125
    mul-float v15, v12, v8

    .line 126
    .line 127
    add-float v19, v11, v15

    .line 128
    .line 129
    mul-float v20, v14, v16

    .line 130
    .line 131
    add-float v0, v19, v20

    .line 132
    .line 133
    mul-float/2addr v13, v8

    .line 134
    add-float v8, v1, v13

    .line 135
    .line 136
    mul-float v16, v16, v12

    .line 137
    .line 138
    add-float v8, v8, v16

    .line 139
    .line 140
    mul-float v15, v15, v17

    .line 141
    .line 142
    add-float/2addr v15, v11

    .line 143
    const v19, 0x3eb33333    # 0.35f

    .line 144
    .line 145
    .line 146
    mul-float v20, v20, v19

    .line 147
    .line 148
    add-float v20, v20, v15

    .line 149
    .line 150
    mul-float v13, v13, v17

    .line 151
    .line 152
    add-float/2addr v13, v1

    .line 153
    mul-float v16, v16, v19

    .line 154
    .line 155
    add-float v16, v16, v13

    .line 156
    .line 157
    const v13, 0x3f8ccccd    # 1.1f

    .line 158
    .line 159
    .line 160
    mul-float v13, v13, v18

    .line 161
    .line 162
    mul-float v15, v14, v18

    .line 163
    .line 164
    sub-float v1, v11, v15

    .line 165
    .line 166
    mul-float v17, v12, v18

    .line 167
    .line 168
    sub-float v2, p1, v17

    .line 169
    .line 170
    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 171
    .line 172
    .line 173
    mul-float/2addr v14, v13

    .line 174
    sub-float v1, v20, v14

    .line 175
    .line 176
    mul-float/2addr v12, v13

    .line 177
    sub-float v2, v16, v12

    .line 178
    .line 179
    invoke-virtual {v6, v1, v2, v0, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 180
    .line 181
    .line 182
    add-float v0, v20, v14

    .line 183
    .line 184
    add-float v1, v16, v12

    .line 185
    .line 186
    add-float/2addr v11, v15

    .line 187
    add-float v2, p1, v17

    .line 188
    .line 189
    invoke-virtual {v6, v0, v1, v11, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v7, v7, 0x1

    .line 196
    .line 197
    move/from16 v0, p0

    .line 198
    .line 199
    move/from16 v1, p1

    .line 200
    .line 201
    move/from16 v2, p2

    .line 202
    .line 203
    const/4 v8, 0x3

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_1
    return-void
.end method

.method public static final n(FFI)F
    .locals 1

    .line 1
    const v0, 0x3fb33333    # 1.4f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    mul-float/2addr p1, v0

    .line 6
    add-int/lit8 p2, p2, 0x5

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p0, p1, v0, p2}, Lkl0;->f(FFII)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const p1, 0x3eb33333    # 0.35f

    .line 14
    .line 15
    .line 16
    mul-float/2addr p0, p1

    .line 17
    return p0
.end method

.method public static final o(III)I
    .locals 1

    .line 1
    const v0, 0x27d4eb2d

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    const v0, -0x61c88647

    .line 6
    .line 7
    .line 8
    mul-int/2addr p1, v0

    .line 9
    add-int/2addr p1, p0

    .line 10
    const p0, 0x165667b1

    .line 11
    .line 12
    .line 13
    mul-int/2addr p2, p0

    .line 14
    add-int/2addr p2, p1

    .line 15
    ushr-int/lit8 p0, p2, 0xf

    .line 16
    .line 17
    xor-int/2addr p0, p2

    .line 18
    const p1, -0x3361d2af    # -8.293031E7f

    .line 19
    .line 20
    .line 21
    mul-int/2addr p0, p1

    .line 22
    ushr-int/lit8 p1, p0, 0xd

    .line 23
    .line 24
    xor-int/2addr p0, p1

    .line 25
    const p1, -0x7a143595

    .line 26
    .line 27
    .line 28
    mul-int/2addr p0, p1

    .line 29
    ushr-int/lit8 p1, p0, 0x10

    .line 30
    .line 31
    xor-int/2addr p0, p1

    .line 32
    return p0
.end method

.method public static final p([Landroid/graphics/Path;Ljl1;FFFFII)V
    .locals 15

    .line 1
    move/from16 v8, p6

    .line 2
    .line 3
    sub-float v9, p4, p2

    .line 4
    .line 5
    sub-float v10, p5, p3

    .line 6
    .line 7
    float-to-double v0, v9

    .line 8
    float-to-double v2, v10

    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float v11, v0

    .line 14
    if-eqz v8, :cond_0

    .line 15
    .line 16
    const v0, 0x3ba3d70a    # 0.005f

    .line 17
    .line 18
    .line 19
    cmpg-float v0, v11, v0

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    move/from16 v2, p2

    .line 24
    .line 25
    move/from16 v3, p3

    .line 26
    .line 27
    move/from16 v4, p4

    .line 28
    .line 29
    move/from16 v5, p5

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lbw0;->d()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/high16 v12, 0x3f000000    # 0.5f

    .line 38
    .line 39
    sub-float/2addr v0, v12

    .line 40
    mul-float/2addr v0, v11

    .line 41
    const v1, 0x3eae147b    # 0.34f

    .line 42
    .line 43
    .line 44
    mul-float/2addr v0, v1

    .line 45
    add-float v1, p2, p4

    .line 46
    .line 47
    mul-float/2addr v1, v12

    .line 48
    div-float v2, v10, v11

    .line 49
    .line 50
    mul-float/2addr v2, v0

    .line 51
    sub-float v2, v1, v2

    .line 52
    .line 53
    add-float v1, p3, p5

    .line 54
    .line 55
    mul-float/2addr v1, v12

    .line 56
    div-float v3, v9, v11

    .line 57
    .line 58
    mul-float/2addr v3, v0

    .line 59
    add-float/2addr v3, v1

    .line 60
    add-int/lit8 v6, v8, -0x1

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    move/from16 v7, p7

    .line 66
    .line 67
    move v4, v2

    .line 68
    move v5, v3

    .line 69
    move/from16 v2, p2

    .line 70
    .line 71
    move/from16 v3, p3

    .line 72
    .line 73
    invoke-static/range {v0 .. v7}, Lkl0;->p([Landroid/graphics/Path;Ljl1;FFFFII)V

    .line 74
    .line 75
    .line 76
    move v2, v4

    .line 77
    move v3, v5

    .line 78
    move/from16 v4, p4

    .line 79
    .line 80
    move/from16 v5, p5

    .line 81
    .line 82
    invoke-static/range {v0 .. v7}, Lkl0;->p([Landroid/graphics/Path;Ljl1;FFFFII)V

    .line 83
    .line 84
    .line 85
    add-int/lit8 v7, p7, 0x1

    .line 86
    .line 87
    const/4 v0, 0x4

    .line 88
    if-ge v7, v0, :cond_3

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    if-lt v8, v0, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Lbw0;->d()F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    cmpg-float v0, v0, v12

    .line 98
    .line 99
    if-gez v0, :cond_3

    .line 100
    .line 101
    const v0, 0x3eb33333    # 0.35f

    .line 102
    .line 103
    .line 104
    const v4, 0x3f0ccccd    # 0.55f

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v4, v0}, Lhu;->e(Ljl1;FF)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v1}, Lbw0;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_2

    .line 116
    .line 117
    const/high16 v4, 0x3f800000    # 1.0f

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/high16 v4, -0x40800000    # -1.0f

    .line 121
    .line 122
    :goto_0
    mul-float/2addr v0, v4

    .line 123
    float-to-double v4, v0

    .line 124
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v13

    .line 128
    double-to-float v0, v13

    .line 129
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    double-to-float v4, v4

    .line 134
    mul-float v5, v9, v0

    .line 135
    .line 136
    mul-float v8, v10, v4

    .line 137
    .line 138
    sub-float/2addr v5, v8

    .line 139
    div-float/2addr v5, v11

    .line 140
    mul-float/2addr v9, v4

    .line 141
    mul-float/2addr v10, v0

    .line 142
    add-float/2addr v10, v9

    .line 143
    div-float/2addr v10, v11

    .line 144
    const v0, 0x3f19999a    # 0.6f

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v0, v12, v11}, Lhu;->f(Ljl1;FFF)F

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    mul-float/2addr v5, v0

    .line 152
    add-float v4, v5, v2

    .line 153
    .line 154
    mul-float/2addr v10, v0

    .line 155
    add-float v5, v10, v3

    .line 156
    .line 157
    move-object v0, p0

    .line 158
    invoke-static/range {v0 .. v7}, Lkl0;->p([Landroid/graphics/Path;Ljl1;FFFFII)V

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void

    .line 162
    :goto_1
    aget-object v0, p0, p7

    .line 163
    .line 164
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 165
    .line 166
    .line 167
    aget-object p0, p0, p7

    .line 168
    .line 169
    invoke-virtual {p0, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 170
    .line 171
    .line 172
    return-void
.end method

.method public static final q(Landroid/graphics/Paint;Landroid/graphics/Canvas;[Ljava/lang/String;IFFFFIIIZ)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ge p10, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const/16 v0, 0xff

    .line 6
    .line 7
    if-le p10, v0, :cond_1

    .line 8
    .line 9
    move p10, v0

    .line 10
    :cond_1
    invoke-virtual {p0, p10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 14
    .line 15
    .line 16
    mul-int/2addr p3, p9

    .line 17
    add-int/2addr p3, p8

    .line 18
    aget-object p2, p2, p3

    .line 19
    .line 20
    int-to-float p3, p8

    .line 21
    const/high16 p8, 0x3f000000    # 0.5f

    .line 22
    .line 23
    add-float/2addr p3, p8

    .line 24
    mul-float/2addr p3, p4

    .line 25
    mul-float/2addr p3, p5

    .line 26
    int-to-float p4, p9

    .line 27
    mul-float/2addr p4, p6

    .line 28
    add-float/2addr p4, p7

    .line 29
    mul-float/2addr p4, p5

    .line 30
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final r(FFI)F
    .locals 9

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float v0, v0

    .line 7
    float-to-int v0, v0

    .line 8
    float-to-double v1, p1

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    double-to-float v1, v1

    .line 14
    float-to-int v1, v1

    .line 15
    int-to-float v2, v0

    .line 16
    sub-float/2addr p0, v2

    .line 17
    int-to-float v2, v1

    .line 18
    sub-float/2addr p1, v2

    .line 19
    mul-float v2, p0, p0

    .line 20
    .line 21
    mul-float/2addr v2, p0

    .line 22
    const/high16 v3, 0x40c00000    # 6.0f

    .line 23
    .line 24
    mul-float v4, p0, v3

    .line 25
    .line 26
    const/high16 v5, 0x41700000    # 15.0f

    .line 27
    .line 28
    sub-float/2addr v4, v5

    .line 29
    mul-float/2addr v4, p0

    .line 30
    const/high16 v6, 0x41200000    # 10.0f

    .line 31
    .line 32
    add-float/2addr v4, v6

    .line 33
    mul-float/2addr v4, v2

    .line 34
    mul-float v2, p1, p1

    .line 35
    .line 36
    mul-float/2addr v2, p1

    .line 37
    mul-float/2addr v3, p1

    .line 38
    sub-float/2addr v3, v5

    .line 39
    mul-float/2addr v3, p1

    .line 40
    add-float/2addr v3, v6

    .line 41
    mul-float/2addr v3, v2

    .line 42
    invoke-static {v0, v1, p2, p0, p1}, Lkl0;->k(IIIFF)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/lit8 v5, v0, 0x1

    .line 47
    .line 48
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    sub-float v7, p0, v6

    .line 51
    .line 52
    invoke-static {v5, v1, p2, v7, p1}, Lkl0;->k(IIIFF)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    sub-float/2addr p1, v6

    .line 59
    invoke-static {v0, v1, p2, p0, p1}, Lkl0;->k(IIIFF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v5, v1, p2, v7, p1}, Lkl0;->k(IIIFF)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    sub-float/2addr v8, v2

    .line 68
    mul-float/2addr v8, v4

    .line 69
    add-float/2addr v8, v2

    .line 70
    sub-float/2addr p1, p0

    .line 71
    mul-float/2addr p1, v4

    .line 72
    add-float/2addr p1, p0

    .line 73
    sub-float/2addr p1, v8

    .line 74
    mul-float/2addr p1, v3

    .line 75
    add-float/2addr p1, v8

    .line 76
    const p0, 0x3fb33333    # 1.4f

    .line 77
    .line 78
    .line 79
    mul-float/2addr p1, p0

    .line 80
    const/high16 p0, -0x40800000    # -1.0f

    .line 81
    .line 82
    cmpg-float p2, p1, p0

    .line 83
    .line 84
    if-gez p2, :cond_0

    .line 85
    .line 86
    return p0

    .line 87
    :cond_0
    cmpl-float p0, p1, v6

    .line 88
    .line 89
    if-lez p0, :cond_1

    .line 90
    .line 91
    return v6

    .line 92
    :cond_1
    return p1
.end method

.method public static final s(FFII)F
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    :goto_0
    move p2, v0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/16 v0, 0xa

    .line 7
    .line 8
    if-le p2, v0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v0

    .line 16
    move v4, v3

    .line 17
    move v5, v1

    .line 18
    move v6, v5

    .line 19
    :goto_2
    if-ge v2, p2, :cond_2

    .line 20
    .line 21
    invoke-static {p0, p1, p3}, Lkl0;->r(FFI)F

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sub-float v7, v1, v7

    .line 30
    .line 31
    mul-float/2addr v7, v7

    .line 32
    invoke-static {v7, v5, v6, v3}, Lbr0;->a(FFFF)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-float/2addr v4, v5

    .line 37
    const/high16 v6, 0x3f000000    # 0.5f

    .line 38
    .line 39
    mul-float/2addr v5, v6

    .line 40
    const v6, 0x4001eb85    # 2.03f

    .line 41
    .line 42
    .line 43
    mul-float/2addr p0, v6

    .line 44
    const v8, 0x413b3333    # 11.7f

    .line 45
    .line 46
    .line 47
    add-float/2addr p0, v8

    .line 48
    mul-float/2addr p1, v6

    .line 49
    const v6, 0x41b8cccd    # 23.1f

    .line 50
    .line 51
    .line 52
    add-float/2addr p1, v6

    .line 53
    add-int/lit16 p3, p3, 0xc5

    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    move v6, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    div-float/2addr v3, v4

    .line 60
    cmpg-float p0, v3, v0

    .line 61
    .line 62
    if-gez p0, :cond_3

    .line 63
    .line 64
    return v0

    .line 65
    :cond_3
    cmpl-float p0, v3, v1

    .line 66
    .line 67
    if-lez p0, :cond_4

    .line 68
    .line 69
    return v1

    .line 70
    :cond_4
    return v3
.end method

.method public static final t([F[[FIF)Lpr0;
    .locals 4

    .line 1
    aget p0, p0, p2

    .line 2
    .line 3
    div-float/2addr p3, p0

    .line 4
    const/high16 p0, 0x41200000    # 10.0f

    .line 5
    .line 6
    mul-float/2addr p3, p0

    .line 7
    cmpl-float p0, p3, p0

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    float-to-int p0, p3

    .line 14
    int-to-float v0, p0

    .line 15
    sub-float/2addr p3, v0

    .line 16
    aget-object p1, p1, p2

    .line 17
    .line 18
    new-instance p2, Lpr0;

    .line 19
    .line 20
    mul-int/lit8 v0, p0, 0x2

    .line 21
    .line 22
    aget v1, p1, v0

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    sub-float/2addr v2, p3

    .line 27
    mul-float/2addr v1, v2

    .line 28
    add-int/lit8 p0, p0, 0x1

    .line 29
    .line 30
    mul-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    aget v3, p1, p0

    .line 33
    .line 34
    mul-float/2addr v3, p3

    .line 35
    add-float/2addr v3, v1

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    aget v0, p1, v0

    .line 43
    .line 44
    mul-float/2addr v0, v2

    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 46
    .line 47
    aget p0, p1, p0

    .line 48
    .line 49
    mul-float/2addr p0, p3

    .line 50
    add-float/2addr p0, v0

    .line 51
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {p2, v1, p0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p2
.end method

.method public static final u(Lwx0;I[F[F[F[FLjl1;FFFI)V
    .locals 13

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    move/from16 v11, p9

    .line 4
    .line 5
    iget v0, p0, Lwx0;->d:I

    .line 6
    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const v1, 0x3fe66666    # 1.8f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v1, v11

    .line 14
    aput p7, p2, v0

    .line 15
    .line 16
    aput p8, p3, v0

    .line 17
    .line 18
    aput v11, p4, v0

    .line 19
    .line 20
    mul-float/2addr v1, v1

    .line 21
    aput v1, p5, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    iput v0, p0, Lwx0;->d:I

    .line 26
    .line 27
    if-nez p10, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    move v12, v0

    .line 32
    :goto_0
    const/4 v0, 0x2

    .line 33
    if-ge v12, v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v6}, Lbw0;->d()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const v1, 0x40c90fdb

    .line 40
    .line 41
    .line 42
    mul-float/2addr v0, v1

    .line 43
    const v1, 0x3fb9999a    # 1.45f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v1, v11

    .line 47
    const/high16 v2, 0x3f400000    # 0.75f

    .line 48
    .line 49
    const/high16 v3, 0x3f000000    # 0.5f

    .line 50
    .line 51
    invoke-static {v6, v3, v2, v1}, Lhu;->f(Ljl1;FFF)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    float-to-double v2, v0

    .line 56
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    double-to-float v0, v4

    .line 61
    mul-float/2addr v0, v1

    .line 62
    add-float v7, v0, p7

    .line 63
    .line 64
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    double-to-float v0, v2

    .line 69
    mul-float/2addr v0, v1

    .line 70
    add-float v8, v0, p8

    .line 71
    .line 72
    const v0, 0x3f0ccccd    # 0.55f

    .line 73
    .line 74
    .line 75
    const v1, 0x3e2e147b    # 0.17f

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v1, v0, v11}, Lhu;->f(Ljl1;FFF)F

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    add-int/lit8 v10, p10, -0x1

    .line 83
    .line 84
    move-object v0, p0

    .line 85
    move v1, p1

    .line 86
    move-object v2, p2

    .line 87
    move-object/from16 v3, p3

    .line 88
    .line 89
    move-object/from16 v4, p4

    .line 90
    .line 91
    move-object/from16 v5, p5

    .line 92
    .line 93
    invoke-static/range {v0 .. v10}, Lkl0;->u(Lwx0;I[F[F[F[FLjl1;FFFI)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 v12, v12, 0x1

    .line 97
    .line 98
    move-object/from16 v6, p6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    :goto_1
    return-void
.end method

.method public static final v(FFF)F
    .locals 3

    .line 1
    cmpg-float v0, p1, p0

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    cmpg-float p0, p2, p0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    return v1

    .line 14
    :cond_1
    sub-float/2addr p2, p0

    .line 15
    sub-float/2addr p1, p0

    .line 16
    div-float/2addr p2, p1

    .line 17
    cmpg-float p0, p2, v2

    .line 18
    .line 19
    if-gez p0, :cond_2

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    cmpl-float p0, p2, v1

    .line 24
    .line 25
    if-lez p0, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    move v1, p2

    .line 29
    :goto_0
    mul-float p0, v1, v1

    .line 30
    .line 31
    const/high16 p1, 0x40000000    # 2.0f

    .line 32
    .line 33
    mul-float/2addr v1, p1

    .line 34
    const/high16 p1, 0x40400000    # 3.0f

    .line 35
    .line 36
    sub-float/2addr p1, v1

    .line 37
    mul-float/2addr p1, p0

    .line 38
    return p1
.end method

.method public static final w(Ljl1;[Landroid/graphics/Path;FFFFFI)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move/from16 v10, p7

    .line 8
    .line 9
    const/4 v11, 0x3

    .line 10
    if-ge v10, v11, :cond_3

    .line 11
    .line 12
    const v1, 0x3b656042    # 0.0035f

    .line 13
    .line 14
    .line 15
    cmpg-float v1, p6, v1

    .line 16
    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    aget-object v1, p1, v10

    .line 22
    .line 23
    invoke-virtual {v1, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 24
    .line 25
    .line 26
    aget-object v1, p1, v10

    .line 27
    .line 28
    mul-float v12, p4, p6

    .line 29
    .line 30
    add-float v2, v8, v12

    .line 31
    .line 32
    mul-float v13, p5, p6

    .line 33
    .line 34
    add-float v3, v9, v13

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 37
    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    invoke-virtual {v0, v14, v11}, Lbw0;->f(II)I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    add-int/lit8 v1, v15, 0x2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-gt v2, v1, :cond_3

    .line 48
    .line 49
    move v3, v2

    .line 50
    :goto_0
    int-to-float v4, v3

    .line 51
    add-int/lit8 v5, v15, 0x3

    .line 52
    .line 53
    int-to-float v5, v5

    .line 54
    div-float/2addr v4, v5

    .line 55
    mul-float v5, v12, v4

    .line 56
    .line 57
    add-float/2addr v5, v8

    .line 58
    mul-float v6, v13, v4

    .line 59
    .line 60
    add-float/2addr v6, v9

    .line 61
    const v7, 0x3eae147b    # 0.34f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v4, v7

    .line 65
    const v7, 0x3f1eb852    # 0.62f

    .line 66
    .line 67
    .line 68
    sub-float/2addr v7, v4

    .line 69
    mul-float v7, v7, p6

    .line 70
    .line 71
    const/high16 v4, 0x3f400000    # 0.75f

    .line 72
    .line 73
    move/from16 v16, v2

    .line 74
    .line 75
    const v2, 0x3ecccccd    # 0.4f

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, v4, v7}, Lhu;->f(Ljl1;FFF)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    move v4, v14

    .line 83
    :goto_1
    const/4 v7, 0x2

    .line 84
    if-ge v4, v7, :cond_2

    .line 85
    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    const v7, 0x3f5db3d7

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    const v7, -0x40a24c29

    .line 93
    .line 94
    .line 95
    :goto_2
    const/high16 v17, 0x3f000000    # 0.5f

    .line 96
    .line 97
    mul-float v18, p4, v17

    .line 98
    .line 99
    mul-float v19, p5, v7

    .line 100
    .line 101
    sub-float v18, v18, v19

    .line 102
    .line 103
    mul-float v7, v7, p4

    .line 104
    .line 105
    mul-float v17, v17, p5

    .line 106
    .line 107
    add-float v17, v17, v7

    .line 108
    .line 109
    add-int/lit8 v7, v10, 0x1

    .line 110
    .line 111
    move v11, v1

    .line 112
    move v14, v3

    .line 113
    move v3, v6

    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    move v6, v2

    .line 117
    move v2, v5

    .line 118
    move/from16 v5, v17

    .line 119
    .line 120
    move/from16 v17, v4

    .line 121
    .line 122
    move/from16 v4, v18

    .line 123
    .line 124
    move/from16 v18, v16

    .line 125
    .line 126
    invoke-static/range {v0 .. v7}, Lkl0;->w(Ljl1;[Landroid/graphics/Path;FFFFFI)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v17, 0x1

    .line 130
    .line 131
    move-object/from16 v0, p0

    .line 132
    .line 133
    move v5, v2

    .line 134
    move v2, v6

    .line 135
    move v1, v11

    .line 136
    const/4 v11, 0x3

    .line 137
    move v6, v3

    .line 138
    move v3, v14

    .line 139
    const/4 v14, 0x0

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    move v11, v1

    .line 142
    move v14, v3

    .line 143
    move/from16 v18, v16

    .line 144
    .line 145
    if-eq v14, v11, :cond_3

    .line 146
    .line 147
    add-int/lit8 v3, v14, 0x1

    .line 148
    .line 149
    move-object/from16 v0, p0

    .line 150
    .line 151
    move v1, v11

    .line 152
    move/from16 v2, v18

    .line 153
    .line 154
    const/4 v11, 0x3

    .line 155
    const/4 v14, 0x0

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    :goto_3
    return-void
.end method

.method public static final x(FII[FFFFFFFF)V
    .locals 14

    .line 1
    sub-float v0, p6, p4

    .line 2
    .line 3
    float-to-double v1, v0

    .line 4
    sub-float v3, p7, p5

    .line 5
    .line 6
    float-to-double v4, v3

    .line 7
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    double-to-float v1, v1

    .line 12
    cmpg-float v2, p8, p9

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    move/from16 v2, p8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move/from16 v2, p9

    .line 20
    .line 21
    :goto_0
    const v4, 0x3a51b717    # 8.0E-4f

    .line 22
    .line 23
    .line 24
    cmpg-float v5, v2, v4

    .line 25
    .line 26
    if-gez v5, :cond_1

    .line 27
    .line 28
    move v2, v4

    .line 29
    :cond_1
    const/high16 v4, 0x3f000000    # 0.5f

    .line 30
    .line 31
    mul-float/2addr v2, v4

    .line 32
    div-float/2addr v1, v2

    .line 33
    float-to-int v1, v1

    .line 34
    const/4 v2, 0x2

    .line 35
    const/16 v4, 0x46

    .line 36
    .line 37
    invoke-static {v1, v2, v4}, Lfm1;->q(III)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_1
    int-to-float v4, v2

    .line 45
    int-to-float v5, v1

    .line 46
    div-float/2addr v4, v5

    .line 47
    mul-float v5, v0, v4

    .line 48
    .line 49
    add-float v7, v5, p4

    .line 50
    .line 51
    mul-float v5, v3, v4

    .line 52
    .line 53
    add-float v8, v5, p5

    .line 54
    .line 55
    sub-float v5, p9, p8

    .line 56
    .line 57
    mul-float/2addr v5, v4

    .line 58
    add-float v9, v5, p8

    .line 59
    .line 60
    move v6, p0

    .line 61
    move v11, p1

    .line 62
    move/from16 v12, p2

    .line 63
    .line 64
    move-object/from16 v13, p3

    .line 65
    .line 66
    move/from16 v10, p10

    .line 67
    .line 68
    invoke-static/range {v6 .. v13}, Lkl0;->A(FFFFFII[F)V

    .line 69
    .line 70
    .line 71
    if-eq v2, v1, :cond_2

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    return-void
.end method

.method public static final y(Lbw0;FII[FFFFFFFZ)V
    .locals 29

    move/from16 v0, p8

    move/from16 v1, p9

    const/4 v2, 0x1

    move/from16 v7, p5

    move/from16 v8, p6

    move v11, v1

    :goto_0
    int-to-float v3, v2

    const/high16 v4, 0x41400000    # 12.0f

    div-float/2addr v3, v4

    move/from16 v14, p7

    move/from16 v15, p10

    .line 1
    invoke-static {v15, v3, v3, v14}, Lbr0;->a(FFFF)F

    move-result v4

    float-to-double v5, v4

    .line 2
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    move/from16 v10, p5

    invoke-static {v9, v0, v3, v10}, Lbr0;->a(FFFF)F

    move-result v9

    const v12, 0x3fc90ff9    # 1.5708f

    add-float/2addr v4, v12

    float-to-double v12, v4

    move-wide/from16 v16, v5

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v5, v3

    float-to-double v5, v5

    move/from16 v18, v4

    move-wide/from16 v19, v5

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v18

    mul-float/2addr v4, v0

    const v5, 0x3c75c28f    # 0.015f

    mul-float/2addr v4, v5

    add-float v22, v4, v9

    move v4, v5

    .line 3
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    move/from16 v6, p6

    invoke-static {v5, v0, v3, v6}, Lbr0;->a(FFFF)F

    move-result v5

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v9, v12

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float/2addr v9, v12

    mul-float/2addr v9, v0

    mul-float/2addr v9, v4

    add-float v23, v9, v5

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v3

    mul-float/2addr v4, v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v3, v1

    add-float v12, v3, v4

    const/high16 v13, 0x3f800000    # 1.0f

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v9, v22

    move/from16 v10, v23

    .line 4
    invoke-static/range {v3 .. v13}, Lkl0;->x(FII[FFFFFFFF)V

    if-eqz p11, :cond_0

    const/4 v3, 0x4

    if-gt v3, v2, :cond_0

    const/16 v3, 0xa

    if-ge v2, v3, :cond_0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lbw0;->d()F

    move-result v3

    const v4, 0x3e6147ae    # 0.22f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_0

    const v3, 0x3e800001    # 0.25000003f

    .line 6
    invoke-virtual/range {p0 .. p0}, Lbw0;->d()F

    move-result v4

    mul-float/2addr v4, v3

    const v3, 0x3eb33333    # 0.35f

    add-float/2addr v4, v3

    mul-float v24, v4, v1

    const v25, 0x3f99999a    # 1.2f

    move/from16 v21, p1

    move/from16 v26, p2

    move/from16 v27, p3

    move-object/from16 v28, p4

    .line 7
    invoke-static/range {v21 .. v28}, Lkl0;->A(FFFFFII[F)V

    :cond_0
    const/16 v3, 0xc

    if-eq v2, v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    move v11, v12

    move/from16 v7, v22

    move/from16 v8, v23

    goto/16 :goto_0

    :cond_1
    const v0, 0x3eb33334    # 0.35000002f

    .line 8
    invoke-virtual/range {p0 .. p0}, Lbw0;->d()F

    move-result v2

    mul-float/2addr v2, v0

    const/high16 v0, 0x3e800000    # 0.25f

    add-float/2addr v2, v0

    mul-float v24, v2, v1

    const v25, 0x3fa66666    # 1.3f

    move/from16 v21, p1

    move/from16 v26, p2

    move/from16 v27, p3

    move-object/from16 v28, p4

    .line 9
    invoke-static/range {v21 .. v28}, Lkl0;->A(FFFFFII[F)V

    move/from16 v9, v22

    move/from16 v10, v23

    .line 10
    invoke-virtual/range {p0 .. p0}, Lbw0;->d()F

    move-result v0

    const v2, 0x3ecccccd    # 0.4f

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    .line 11
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v0, v2

    const v2, 0x3fe66666    # 1.8f

    invoke-static {v0, v1, v2, v9}, Lbr0;->a(FFFF)F

    move-result v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0, v1, v2, v10}, Lbr0;->a(FFFF)F

    move-result v5

    const v0, 0x3e3851ec    # 0.18f

    .line 12
    invoke-virtual/range {p0 .. p0}, Lbw0;->d()F

    move-result v2

    mul-float/2addr v2, v0

    const v0, 0x3df5c28f    # 0.12f

    add-float/2addr v2, v0

    mul-float v6, v2, v1

    const v7, 0x3fa66666    # 1.3f

    move/from16 v3, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    .line 13
    invoke-static/range {v3 .. v10}, Lkl0;->A(FFFFFII[F)V

    :cond_2
    return-void
.end method

.method public static final z(Ljl1;FII[FFFFI)V
    .locals 16

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move/from16 v2, p8

    .line 5
    .line 6
    :goto_0
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Lbw0;->d()F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0x40c90fdb

    .line 13
    .line 14
    .line 15
    mul-float/2addr v3, v4

    .line 16
    invoke-virtual/range {p0 .. p0}, Lbw0;->d()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/high16 v5, 0x41300000    # 11.0f

    .line 21
    .line 22
    mul-float/2addr v5, v4

    .line 23
    mul-float/2addr v5, v4

    .line 24
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 25
    .line 26
    add-float/2addr v5, v6

    .line 27
    mul-float/2addr v5, v0

    .line 28
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    .line 30
    sub-float/2addr v6, v4

    .line 31
    const v4, 0x3e8f5c29    # 0.28f

    .line 32
    .line 33
    .line 34
    mul-float/2addr v6, v4

    .line 35
    invoke-virtual/range {p0 .. p0}, Lbw0;->d()F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    mul-float/2addr v4, v6

    .line 40
    const v6, 0x3d4ccccd    # 0.05f

    .line 41
    .line 42
    .line 43
    move-object/from16 v7, p0

    .line 44
    .line 45
    invoke-static {v7, v4, v6, v0}, Lhu;->f(Ljl1;FFF)F

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    float-to-double v3, v3

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    double-to-float v6, v8

    .line 55
    mul-float/2addr v6, v5

    .line 56
    add-float v9, v6, p5

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    double-to-float v3, v3

    .line 63
    mul-float/2addr v3, v5

    .line 64
    add-float v10, v3, p6

    .line 65
    .line 66
    const v12, 0x3f933333    # 1.15f

    .line 67
    .line 68
    .line 69
    move/from16 v8, p1

    .line 70
    .line 71
    move/from16 v13, p2

    .line 72
    .line 73
    move/from16 v14, p3

    .line 74
    .line 75
    move-object/from16 v15, p4

    .line 76
    .line 77
    invoke-static/range {v8 .. v15}, Lkl0;->A(FFFFFII[F)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method
