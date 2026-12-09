.class public final synthetic Lvh1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lft0;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lvh1;->d:I

    .line 5
    .line 6
    iput-object p3, p0, Lvh1;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lvh1;->f:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "profiles"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Lft0;->g(Lorg/json/JSONArray;)Lz90;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/16 v5, 0xa

    .line 23
    .line 24
    invoke-static {v3, v5}, Lvg;->M0(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-virtual {v3, v5}, Lz90;->listIterator(I)Ljava/util/ListIterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move v6, v5

    .line 37
    :goto_0
    move-object v7, v3

    .line 38
    check-cast v7, Lx90;

    .line 39
    .line 40
    invoke-virtual {v7}, Lx90;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    invoke-virtual {v7}, Lx90;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Luh1;

    .line 51
    .line 52
    iget v8, v7, Luh1;->b:I

    .line 53
    .line 54
    iget-object v10, v7, Luh1;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget v9, v0, Lvh1;->d:I

    .line 57
    .line 58
    if-ne v8, v9, :cond_1

    .line 59
    .line 60
    invoke-static {v10}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const-string v9, "["

    .line 69
    .line 70
    invoke-static {v8, v9}, Lz51;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const-string v9, "]"

    .line 75
    .line 76
    invoke-static {v8, v9}, Lz51;->C0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iget-object v9, v0, Lvh1;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    iget-boolean v6, v0, Lvh1;->f:Z

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    if-eqz v6, :cond_0

    .line 92
    .line 93
    move/from16 v18, v5

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    iget v6, v7, Luh1;->h:I

    .line 97
    .line 98
    add-int/2addr v6, v8

    .line 99
    move/from16 v18, v6

    .line 100
    .line 101
    :goto_1
    iget v11, v7, Luh1;->b:I

    .line 102
    .line 103
    iget v12, v7, Luh1;->c:I

    .line 104
    .line 105
    iget v13, v7, Luh1;->d:I

    .line 106
    .line 107
    iget v14, v7, Luh1;->e:I

    .line 108
    .line 109
    iget v15, v7, Luh1;->f:I

    .line 110
    .line 111
    iget-wide v5, v7, Luh1;->g:J

    .line 112
    .line 113
    iget-object v7, v7, Luh1;->i:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    new-instance v9, Luh1;

    .line 119
    .line 120
    move-wide/from16 v16, v5

    .line 121
    .line 122
    move-object/from16 v19, v7

    .line 123
    .line 124
    invoke-direct/range {v9 .. v19}, Luh1;-><init>(Ljava/lang/String;IIIIIJILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move v6, v8

    .line 128
    move-object v7, v9

    .line 129
    :cond_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    if-eqz v6, :cond_3

    .line 135
    .line 136
    invoke-static {v4}, Lft0;->b(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    :cond_3
    sget-object v0, Lqc1;->a:Lqc1;

    .line 144
    .line 145
    return-object v0
.end method
