.class public final synthetic Lg2;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg2;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lg2;->e:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg2;->d:I

    .line 4
    .line 5
    iget-object v2, v0, Lg2;->e:Landroid/app/Activity;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lql0;->b(Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_9

    .line 19
    .line 20
    sget-object v1, Lj2;->g:Landroid/os/Handler;

    .line 21
    .line 22
    sget-object v0, Lj2;->f:Ljava/lang/reflect/Method;

    .line 23
    .line 24
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v4, 0x1c

    .line 27
    .line 28
    if-lt v3, v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    const/16 v4, 0x1b

    .line 36
    .line 37
    const/16 v5, 0x1a

    .line 38
    .line 39
    if-eq v3, v5, :cond_1

    .line 40
    .line 41
    if-ne v3, v4, :cond_2

    .line 42
    .line 43
    :cond_1
    if-nez v0, :cond_2

    .line 44
    .line 45
    :catchall_0
    :goto_0
    move-object/from16 v16, v2

    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_2
    sget-object v6, Lj2;->e:Ljava/lang/reflect/Method;

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    sget-object v6, Lj2;->d:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    if-nez v6, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :try_start_0
    sget-object v6, Lj2;->c:Ljava/lang/reflect/Field;

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-nez v7, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    sget-object v6, Lj2;->b:Ljava/lang/reflect/Field;

    .line 68
    .line 69
    invoke-virtual {v6, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v6, :cond_5

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-instance v9, Li2;

    .line 81
    .line 82
    invoke-direct {v9, v2}, Li2;-><init>(Landroid/app/Activity;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v9}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Ly1;

    .line 89
    .line 90
    const/4 v11, 0x1

    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-direct {v10, v9, v7, v11, v12}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    if-eq v3, v5, :cond_7

    .line 99
    .line 100
    if-ne v3, v4, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    move v11, v12

    .line 104
    :cond_7
    :goto_1
    const/4 v3, 0x2

    .line 105
    if-eqz v11, :cond_8

    .line 106
    .line 107
    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 112
    .line 113
    move v4, v12

    .line 114
    const/4 v12, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    move-object v5, v8

    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v14, v9

    .line 119
    const/4 v9, 0x0

    .line 120
    move-object v15, v14

    .line 121
    move-object v14, v11

    .line 122
    move-object/from16 v16, v15

    .line 123
    .line 124
    move-object v15, v11

    .line 125
    move-object/from16 v17, v16

    .line 126
    .line 127
    move-object/from16 v16, v2

    .line 128
    .line 129
    move v2, v4

    .line 130
    move-object/from16 v4, v17

    .line 131
    .line 132
    :try_start_2
    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-virtual {v0, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto :goto_3

    .line 142
    :catchall_2
    move-exception v0

    .line 143
    move-object/from16 v16, v2

    .line 144
    .line 145
    move-object v5, v8

    .line 146
    move-object v4, v9

    .line 147
    move v2, v12

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    move-object/from16 v16, v2

    .line 150
    .line 151
    move-object v5, v8

    .line 152
    move-object v4, v9

    .line 153
    move v2, v12

    .line 154
    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->recreate()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .line 156
    .line 157
    :goto_2
    :try_start_3
    new-instance v0, Ly1;

    .line 158
    .line 159
    invoke-direct {v0, v5, v4, v3, v2}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :goto_3
    new-instance v6, Ly1;

    .line 167
    .line 168
    invoke-direct {v6, v5, v4, v3, v2}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 172
    .line 173
    .line 174
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 175
    :catchall_3
    :goto_4
    invoke-virtual/range {v16 .. v16}, Landroid/app/Activity;->recreate()V

    .line 176
    .line 177
    .line 178
    :cond_9
    :goto_5
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
