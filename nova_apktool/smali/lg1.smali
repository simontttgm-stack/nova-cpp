.class public abstract Llg1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ly61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkp;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkp;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ly61;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ly61;-><init>(Ly00;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llg1;->a:Ly61;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Leg1;Leg1;)Leg1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Leg1;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Leg1;->a:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    move-object v4, v2

    .line 16
    iget v2, v0, Leg1;->b:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v5, 0x0

    .line 23
    if-lez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v3, v5

    .line 27
    :goto_0
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget v2, v1, Leg1;->b:I

    .line 35
    .line 36
    :goto_1
    iget-wide v6, v0, Leg1;->c:J

    .line 37
    .line 38
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-wide/16 v8, 0x0

    .line 43
    .line 44
    cmp-long v6, v6, v8

    .line 45
    .line 46
    if-ltz v6, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    move-object v3, v5

    .line 50
    :goto_2
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-wide v6, v1, Leg1;->c:J

    .line 58
    .line 59
    :goto_3
    iget-wide v10, v0, Leg1;->d:J

    .line 60
    .line 61
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    cmp-long v10, v10, v8

    .line 66
    .line 67
    if-ltz v10, :cond_5

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object v3, v5

    .line 71
    :goto_4
    if-eqz v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    iget-wide v10, v1, Leg1;->d:J

    .line 79
    .line 80
    :goto_5
    iget-wide v12, v0, Leg1;->e:J

    .line 81
    .line 82
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    cmp-long v12, v12, v8

    .line 87
    .line 88
    if-ltz v12, :cond_7

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object v3, v5

    .line 92
    :goto_6
    if-eqz v3, :cond_8

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v12

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    iget-wide v12, v1, Leg1;->e:J

    .line 100
    .line 101
    :goto_7
    iget-wide v14, v0, Leg1;->f:J

    .line 102
    .line 103
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    cmp-long v8, v14, v8

    .line 108
    .line 109
    if-ltz v8, :cond_9

    .line 110
    .line 111
    move-object v5, v3

    .line 112
    :cond_9
    if-eqz v5, :cond_a

    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    goto :goto_8

    .line 119
    :cond_a
    iget-wide v8, v1, Leg1;->f:J

    .line 120
    .line 121
    :goto_8
    iget-object v0, v0, Leg1;->g:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v0}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_b

    .line 128
    .line 129
    iget-object v0, v1, Leg1;->g:Ljava/lang/String;

    .line 130
    .line 131
    :cond_b
    move-object v14, v0

    .line 132
    new-instance v3, Leg1;

    .line 133
    .line 134
    move-wide/from16 v16, v12

    .line 135
    .line 136
    move-wide v12, v8

    .line 137
    move-wide v8, v10

    .line 138
    move-wide/from16 v10, v16

    .line 139
    .line 140
    move v5, v2

    .line 141
    invoke-direct/range {v3 .. v14}, Leg1;-><init>(Ljava/lang/String;IJJJJLjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v3
.end method
