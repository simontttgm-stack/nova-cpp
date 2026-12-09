.class public final synthetic Lu9;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu9;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lu9;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 11

    .line 1
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhk0;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    iget-object v0, p0, Lhk0;->a:Lmi0;

    .line 11
    .line 12
    sget-object v4, Lmi0;->i:Lmi0;

    .line 13
    .line 14
    if-ne v0, v4, :cond_0

    .line 15
    .line 16
    iget-object v4, p0, Lhk0;->e:Ljava/lang/Long;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lhk0;->b:I

    .line 21
    .line 22
    iget v4, p0, Lhk0;->c:I

    .line 23
    .line 24
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v6, Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v6, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Loj0;->j:Lpi;

    .line 44
    .line 45
    iget v5, p0, Lhk0;->b:I

    .line 46
    .line 47
    iget v7, p0, Lhk0;->c:I

    .line 48
    .line 49
    iget v8, p0, Lhk0;->d:I

    .line 50
    .line 51
    invoke-virtual {v4, v5, v7, v8}, Lpi;->v(III)Loj0;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Landroid/graphics/Canvas;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 58
    .line 59
    .line 60
    iget-object v7, p0, Lhk0;->e:Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    long-to-double v7, v7

    .line 67
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    div-double/2addr v7, v9

    .line 73
    const/high16 v9, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-virtual/range {v4 .. v9}, Loj0;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;DF)V

    .line 76
    .line 77
    .line 78
    :goto_0
    move-object v3, v0

    .line 79
    goto :goto_3

    .line 80
    :catch_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :catch_1
    move-exception v0

    .line 83
    goto :goto_2

    .line 84
    :cond_0
    iget v4, p0, Lhk0;->b:I

    .line 85
    .line 86
    iget v5, p0, Lhk0;->c:I

    .line 87
    .line 88
    iget v6, p0, Lhk0;->d:I

    .line 89
    .line 90
    invoke-static {v0, v4, v5, v6}, Lc70;->h0(Lmi0;III)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_0

    .line 95
    :goto_1
    sget-object v4, Ldc0;->a:Ldc0;

    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v6, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435: \u043d\u0435\u0434\u043e\u0441\u0442\u0430\u0442\u043e\u0447\u043d\u043e \u043f\u0430\u043c\u044f\u0442\u0438 \u0434\u043b\u044f "

    .line 100
    .line 101
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v6, p0, Lhk0;->a:Lmi0;

    .line 105
    .line 106
    iget-object v6, v6, Lmi0;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v6, ": "

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v4, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :goto_2
    sget-object v4, Ldc0;->a:Ldc0;

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v6, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435: \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0441\u0442\u0440\u043e\u0438\u0442\u044c "

    .line 136
    .line 137
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, p0, Lhk0;->a:Lmi0;

    .line 141
    .line 142
    iget-object v6, v6, Lmi0;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v6, ": "

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v4, v0}, Ldc0;->l(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_3
    sget-object v4, Lik0;->a:Lga;

    .line 167
    .line 168
    monitor-enter v4

    .line 169
    if-eqz v3, :cond_1

    .line 170
    .line 171
    :try_start_1
    invoke-virtual {v4, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    goto :goto_6

    .line 178
    :cond_1
    sget-object v0, Lik0;->c:Ljava/util/HashSet;

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    :goto_4
    sget-object v0, Lik0;->b:Ljava/util/HashMap;

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/util/List;

    .line 190
    .line 191
    if-nez v0, :cond_2

    .line 192
    .line 193
    sget-object v0, Lvv;->d:Lvv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    .line 195
    :cond_2
    monitor-exit v4

    .line 196
    if-eqz v3, :cond_3

    .line 197
    .line 198
    sget-object v4, Ldc0;->a:Ldc0;

    .line 199
    .line 200
    new-instance v5, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string v6, "\u041e\u0444\u043e\u0440\u043c\u043b\u0435\u043d\u0438\u0435: \u0443\u0437\u043e\u0440 "

    .line 203
    .line 204
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v6, p0, Lhk0;->a:Lmi0;

    .line 208
    .line 209
    iget-object v6, v6, Lmi0;->e:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const/16 v6, 0x20

    .line 215
    .line 216
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget v6, p0, Lhk0;->b:I

    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const/16 v6, 0xd7

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget p0, p0, Lhk0;->c:I

    .line 230
    .line 231
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p0, " \u043f\u043e\u0441\u0442\u0440\u043e\u0435\u043d \u0437\u0430 "

    .line 235
    .line 236
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    sub-long/2addr v6, v1

    .line 244
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p0, " \u043c\u0441."

    .line 248
    .line 249
    invoke-static {v5, p0, v4}, Lbr0;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ldc0;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_4

    .line 261
    .line 262
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lj10;

    .line 267
    .line 268
    invoke-interface {v0, v3}, Lj10;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_4
    return-void

    .line 273
    :goto_6
    monitor-exit v4

    .line 274
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lu9;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lyk;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 25
    .line 26
    invoke-virtual {v0, p0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->g:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lfb;

    .line 43
    .line 44
    iput-boolean v3, p0, Lfb;->c:Z

    .line 45
    .line 46
    iget-object v0, p0, Lfb;->e:Lfl;

    .line 47
    .line 48
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 49
    .line 50
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->i:Lze1;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lze1;->f()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget v0, p0, Lfb;->b:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lfb;->a(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 67
    .line 68
    if-ne v1, v2, :cond_1

    .line 69
    .line 70
    iget p0, p0, Lfb;->b:I

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->r(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void

    .line 76
    :pswitch_2
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, La31;

    .line 79
    .line 80
    invoke-virtual {p0}, La31;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lyv0;

    .line 100
    .line 101
    invoke-virtual {p0}, Lyv0;->m()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_5
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Landroid/util/AtomicFile;

    .line 108
    .line 109
    sget-object v1, Liu0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 110
    .line 111
    const-string v2, "Proton: \u043b\u0435\u043d\u0442\u0430 \u0443\u0437\u043b\u043e\u0432 \u2014 \u0441\u0431\u043e\u0439 \u043e\u0431\u043d\u043e\u0432\u043b\u0435\u043d\u0438\u044f: "

    .line 112
    .line 113
    :try_start_0
    invoke-static {p0}, Liu0;->a(Landroid/util/AtomicFile;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    :try_start_1
    sget-object v0, Ldc0;->a:Ldc0;

    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v0, p0}, Ldc0;->l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_2
    return-void

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object p0, v0

    .line 147
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :pswitch_6
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lts0;

    .line 154
    .line 155
    iget-object v0, p0, Lts0;->i:Landroidx/lifecycle/a;

    .line 156
    .line 157
    iget v1, p0, Lts0;->e:I

    .line 158
    .line 159
    if-nez v1, :cond_2

    .line 160
    .line 161
    iput-boolean v4, p0, Lts0;->f:Z

    .line 162
    .line 163
    sget-object v1, La90;->ON_PAUSE:La90;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->d(La90;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    iget v1, p0, Lts0;->d:I

    .line 169
    .line 170
    if-nez v1, :cond_3

    .line 171
    .line 172
    iget-boolean v1, p0, Lts0;->f:Z

    .line 173
    .line 174
    if-eqz v1, :cond_3

    .line 175
    .line 176
    sget-object v1, La90;->ON_STOP:La90;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->d(La90;)V

    .line 179
    .line 180
    .line 181
    iput-boolean v4, p0, Lts0;->g:Z

    .line 182
    .line 183
    :cond_3
    return-void

    .line 184
    :pswitch_7
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    int-to-float v4, v0

    .line 193
    const/4 v0, 0x0

    .line 194
    cmpg-float v0, v4, v0

    .line 195
    .line 196
    if-gtz v0, :cond_4

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    sget-object v0, Lql0;->a:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const v1, 0x7f030375

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lql0;->c(Landroid/content/Context;I)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const v1, 0x7f030376

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Lql0;->c(Landroid/content/Context;I)I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 237
    .line 238
    const/4 v2, 0x0

    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 247
    .line 248
    .line 249
    :goto_3
    return-void

    .line 250
    :pswitch_8
    invoke-direct {p0}, Lu9;->a()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_9
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lak0;

    .line 257
    .line 258
    :goto_4
    iget-boolean v0, p0, Lak0;->g:Z

    .line 259
    .line 260
    if-nez v0, :cond_5

    .line 261
    .line 262
    :try_start_2
    iget-object v0, p0, Lak0;->e:Landroid/net/LocalServerSocket;

    .line 263
    .line 264
    invoke-virtual {v0}, Landroid/net/LocalServerSocket;->accept()Landroid/net/LocalSocket;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 268
    new-instance v1, Ljava/lang/Thread;

    .line 269
    .line 270
    new-instance v2, Lw4;

    .line 271
    .line 272
    const/16 v3, 0xd

    .line 273
    .line 274
    invoke-direct {v2, p0, v3, v0}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    const-string v0, "NovaProtect"

    .line 278
    .line 279
    invoke-direct {v1, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :catch_0
    :cond_5
    return-void

    .line 290
    :pswitch_a
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lzj0;

    .line 293
    .line 294
    iget-object v0, p0, Lzj0;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_6

    .line 301
    .line 302
    iget-object p0, p0, Lzj0;->g:Lyj0;

    .line 303
    .line 304
    invoke-virtual {p0}, Ltw0;->c()V

    .line 305
    .line 306
    .line 307
    :cond_6
    return-void

    .line 308
    :pswitch_b
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Lni0;

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_c
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Le80;

    .line 319
    .line 320
    if-eqz p0, :cond_7

    .line 321
    .line 322
    invoke-virtual {p0, v1}, Le80;->h(Ljava/util/concurrent/CancellationException;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    return-void

    .line 326
    :pswitch_d
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lz50;

    .line 329
    .line 330
    iput-boolean v3, p0, Lz50;->p:Z

    .line 331
    .line 332
    iget-boolean v0, p0, Lz50;->r:Z

    .line 333
    .line 334
    if-eqz v0, :cond_8

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_8
    iget-object v0, p0, Lz50;->h:Lss0;

    .line 338
    .line 339
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 340
    .line 341
    .line 342
    move-result-wide v1

    .line 343
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, v0, Lss0;->d:Ljava/lang/Object;

    .line 348
    .line 349
    invoke-virtual {p0, v4}, Lz50;->c(Z)V

    .line 350
    .line 351
    .line 352
    :goto_5
    return-void

    .line 353
    :pswitch_e
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lny;

    .line 356
    .line 357
    const-string v0, "fetchFonts result is not OK. ("

    .line 358
    .line 359
    iget-object v1, p0, Lny;->g:Ljava/lang/Object;

    .line 360
    .line 361
    monitor-enter v1

    .line 362
    :try_start_3
    iget-object v4, p0, Lny;->k:Lfw0;

    .line 363
    .line 364
    if-nez v4, :cond_9

    .line 365
    .line 366
    monitor-exit v1

    .line 367
    goto/16 :goto_b

    .line 368
    .line 369
    :catchall_2
    move-exception v0

    .line 370
    move-object p0, v0

    .line 371
    goto/16 :goto_d

    .line 372
    .line 373
    :cond_9
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 374
    :try_start_4
    invoke-virtual {p0}, Lny;->b()Lyy;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget v4, v1, Lyy;->e:I

    .line 379
    .line 380
    if-ne v4, v2, :cond_a

    .line 381
    .line 382
    iget-object v2, p0, Lny;->g:Ljava/lang/Object;

    .line 383
    .line 384
    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 385
    :try_start_5
    monitor-exit v2

    .line 386
    goto :goto_6

    .line 387
    :catchall_3
    move-exception v0

    .line 388
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 389
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 390
    :catchall_4
    move-exception v0

    .line 391
    goto/16 :goto_9

    .line 392
    .line 393
    :cond_a
    :goto_6
    if-nez v4, :cond_d

    .line 394
    .line 395
    :try_start_7
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 396
    .line 397
    sget v2, Lpa1;->a:I

    .line 398
    .line 399
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lny;->f:Lpi;

    .line 403
    .line 404
    iget-object v2, p0, Lny;->d:Landroid/content/Context;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    filled-new-array {v1}, [Lyy;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v4, Lac1;->a:Ld;

    .line 414
    .line 415
    invoke-virtual {v4, v2, v0, v3}, Ld;->j(Landroid/content/Context;[Lyy;I)Landroid/graphics/Typeface;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    iget-object v2, p0, Lny;->d:Landroid/content/Context;

    .line 420
    .line 421
    iget-object v1, v1, Lyy;->a:Landroid/net/Uri;

    .line 422
    .line 423
    invoke-static {v2, v1}, Lgb;->Q(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 424
    .line 425
    .line 426
    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 427
    if-eqz v1, :cond_c

    .line 428
    .line 429
    if-eqz v0, :cond_c

    .line 430
    .line 431
    :try_start_8
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 432
    .line 433
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lf71;

    .line 437
    .line 438
    invoke-static {v1}, Lb70;->W(Ljava/nio/MappedByteBuffer;)Lfg0;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-direct {v2, v0, v1}, Lf71;-><init>(Landroid/graphics/Typeface;Lfg0;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 443
    .line 444
    .line 445
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 446
    .line 447
    .line 448
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 449
    .line 450
    .line 451
    iget-object v1, p0, Lny;->g:Ljava/lang/Object;

    .line 452
    .line 453
    monitor-enter v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 454
    :try_start_b
    iget-object v0, p0, Lny;->k:Lfw0;

    .line 455
    .line 456
    if-eqz v0, :cond_b

    .line 457
    .line 458
    invoke-virtual {v0, v2}, Lfw0;->O(Lf71;)V

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :catchall_5
    move-exception v0

    .line 463
    goto :goto_8

    .line 464
    :cond_b
    :goto_7
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 465
    :try_start_c
    invoke-virtual {p0}, Lny;->a()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 466
    .line 467
    .line 468
    goto :goto_b

    .line 469
    :goto_8
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 470
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 471
    :catchall_6
    move-exception v0

    .line 472
    :try_start_f
    sget v1, Lpa1;->a:I

    .line 473
    .line 474
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 479
    .line 480
    const-string v1, "Unable to open file."

    .line 481
    .line 482
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 486
    :catchall_7
    move-exception v0

    .line 487
    :try_start_10
    sget v1, Lpa1;->a:I

    .line 488
    .line 489
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 494
    .line 495
    new-instance v2, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v0, ")"

    .line 504
    .line 505
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 516
    :goto_9
    iget-object v2, p0, Lny;->g:Ljava/lang/Object;

    .line 517
    .line 518
    monitor-enter v2

    .line 519
    :try_start_11
    iget-object v1, p0, Lny;->k:Lfw0;

    .line 520
    .line 521
    if-eqz v1, :cond_e

    .line 522
    .line 523
    invoke-virtual {v1, v0}, Lfw0;->N(Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    goto :goto_a

    .line 527
    :catchall_8
    move-exception v0

    .line 528
    move-object p0, v0

    .line 529
    goto :goto_c

    .line 530
    :cond_e
    :goto_a
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 531
    invoke-virtual {p0}, Lny;->a()V

    .line 532
    .line 533
    .line 534
    :goto_b
    return-void

    .line 535
    :goto_c
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 536
    throw p0

    .line 537
    :goto_d
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 538
    throw p0

    .line 539
    :pswitch_f
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast p0, Lgu;

    .line 542
    .line 543
    iget-object v0, p0, Lgu;->h:Landroid/widget/AutoCompleteTextView;

    .line 544
    .line 545
    invoke-virtual {v0}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    invoke-virtual {p0, v0}, Lgu;->s(Z)V

    .line 550
    .line 551
    .line 552
    iput-boolean v0, p0, Lgu;->m:Z

    .line 553
    .line 554
    return-void

    .line 555
    :pswitch_10
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast p0, Lcom/example/nova/DirectFlowActivity;

    .line 558
    .line 559
    iput-boolean v3, p0, Lcom/example/nova/DirectFlowActivity;->O:Z

    .line 560
    .line 561
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-nez v0, :cond_11

    .line 566
    .line 567
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_f

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_f
    sget-boolean v0, Ll11;->a:Z

    .line 575
    .line 576
    iget-object v0, p0, Lcom/example/nova/DirectFlowActivity;->B:Leg;

    .line 577
    .line 578
    if-eqz v0, :cond_10

    .line 579
    .line 580
    invoke-static {p0, v0}, Ll11;->b(Landroid/content/Context;Leg;)Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_11

    .line 585
    .line 586
    const-string v0, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u0440\u0438\u043c\u0435\u043d\u0438\u0442\u044c \u0438\u0437\u043c\u0435\u043d\u0435\u043d\u0438\u044f \u043a \u0442\u0435\u043a\u0443\u0449\u0435\u043c\u0443 \u0441\u0435\u0430\u043d\u0441\u0443"

    .line 587
    .line 588
    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 593
    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_10
    const-string p0, "clientData"

    .line 597
    .line 598
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    throw v1

    .line 602
    :cond_11
    :goto_e
    return-void

    .line 603
    :pswitch_11
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast p0, Lcom/example/nova/DiagnosticsActivity;

    .line 606
    .line 607
    sget v0, Lcom/example/nova/DiagnosticsActivity;->k:I

    .line 608
    .line 609
    const-string v0, "\u0432\u0435\u0440\u0441\u0438\u044f"

    .line 610
    .line 611
    new-instance v5, Lkp;

    .line 612
    .line 613
    invoke-direct {v5, v4}, Lkp;-><init>(I)V

    .line 614
    .line 615
    .line 616
    const-wide/16 v6, 0x7d0

    .line 617
    .line 618
    invoke-virtual {p0, v6, v7, v5, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    const-string v0, "\u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u043e"

    .line 622
    .line 623
    new-instance v5, Lkp;

    .line 624
    .line 625
    const/4 v8, 0x5

    .line 626
    invoke-direct {v5, v8}, Lkp;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {p0, v6, v7, v5, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    const-string v0, "Android"

    .line 633
    .line 634
    new-instance v5, Lkp;

    .line 635
    .line 636
    const/4 v9, 0x6

    .line 637
    invoke-direct {v5, v9}, Lkp;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0, v6, v7, v5, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    const-string v0, "ABI"

    .line 644
    .line 645
    new-instance v5, Lkp;

    .line 646
    .line 647
    invoke-direct {v5, v3}, Lkp;-><init>(I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p0, v6, v7, v5, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    const-string v0, "\u0440\u0435\u0436\u0438\u043c \u0422\u0412"

    .line 654
    .line 655
    new-instance v5, Llp;

    .line 656
    .line 657
    invoke-direct {v5, p0, v3}, Llp;-><init>(Lcom/example/nova/DiagnosticsActivity;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0, v6, v7, v5, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    const-string v0, "\u044d\u043a\u0440\u0430\u043d"

    .line 664
    .line 665
    new-instance v5, Llp;

    .line 666
    .line 667
    invoke-direct {v5, p0, v4}, Llp;-><init>(Lcom/example/nova/DiagnosticsActivity;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {p0, v6, v7, v5, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    const-string v0, "\u043f\u0440\u043e\u0448\u043b\u043e\u0435 \u043f\u0430\u0434\u0435\u043d\u0438\u0435"

    .line 674
    .line 675
    new-instance v4, Llp;

    .line 676
    .line 677
    invoke-direct {v4, p0, v2}, Llp;-><init>(Lcom/example/nova/DiagnosticsActivity;I)V

    .line 678
    .line 679
    .line 680
    const-wide/16 v5, 0xbb8

    .line 681
    .line 682
    invoke-virtual {p0, v5, v6, v4, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    const-string v0, "\u043b\u043e\u0433 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u044f"

    .line 686
    .line 687
    new-instance v4, Llp;

    .line 688
    .line 689
    const/4 v7, 0x3

    .line 690
    invoke-direct {v4, p0, v7}, Llp;-><init>(Lcom/example/nova/DiagnosticsActivity;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p0, v5, v6, v4, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const-string v0, "\u0441\u043e\u0433\u043b\u0430\u0441\u0438\u0435 VPN"

    .line 697
    .line 698
    new-instance v4, Llp;

    .line 699
    .line 700
    const/4 v5, 0x4

    .line 701
    invoke-direct {v4, p0, v5}, Llp;-><init>(Lcom/example/nova/DiagnosticsActivity;I)V

    .line 702
    .line 703
    .line 704
    const-wide/16 v10, 0x1388

    .line 705
    .line 706
    invoke-virtual {p0, v10, v11, v4, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string v0, "\u0444\u0430\u0439\u043b\u044b \u0431\u0438\u0431\u043b\u0438\u043e\u0442\u0435\u043a"

    .line 710
    .line 711
    new-instance v4, Llp;

    .line 712
    .line 713
    invoke-direct {v4, p0, v8}, Llp;-><init>(Lcom/example/nova/DiagnosticsActivity;I)V

    .line 714
    .line 715
    .line 716
    const-wide/16 v10, 0xfa0

    .line 717
    .line 718
    invoke-virtual {p0, v10, v11, v4, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    const-string v0, "\u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 gojni"

    .line 722
    .line 723
    new-instance v4, Lkp;

    .line 724
    .line 725
    invoke-direct {v4, v2}, Lkp;-><init>(I)V

    .line 726
    .line 727
    .line 728
    const-wide/16 v10, 0x4e20

    .line 729
    .line 730
    invoke-virtual {p0, v10, v11, v4, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string v0, "\u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 tun2proxy_jni"

    .line 734
    .line 735
    new-instance v4, Lkp;

    .line 736
    .line 737
    invoke-direct {v4, v7}, Lkp;-><init>(I)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {p0, v10, v11, v4, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const-string v0, "\u0437\u0430\u0433\u0440\u0443\u0437\u043a\u0430 novaxrayjni"

    .line 744
    .line 745
    new-instance v4, Lkp;

    .line 746
    .line 747
    invoke-direct {v4, v5}, Lkp;-><init>(I)V

    .line 748
    .line 749
    .line 750
    const-wide/16 v5, 0x7530

    .line 751
    .line 752
    invoke-virtual {p0, v5, v6, v4, v0}, Lcom/example/nova/DiagnosticsActivity;->c(JLy00;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    const-string v0, "\u0442\u0435\u043c\u0430 Theme.Nova"

    .line 756
    .line 757
    new-instance v4, Llp;

    .line 758
    .line 759
    invoke-direct {v4, p0, v9}, Llp;-><init>(Lcom/example/nova/DiagnosticsActivity;I)V

    .line 760
    .line 761
    .line 762
    const-wide/16 v5, 0x1770

    .line 763
    .line 764
    invoke-virtual {p0, v5, v6, v4, v0}, Lcom/example/nova/DiagnosticsActivity;->d(JLy00;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    const-string v0, "\u0440\u0430\u0437\u043c\u0435\u0442\u043a\u0430 \u0433\u043b\u0430\u0432\u043d\u043e\u0433\u043e \u044d\u043a\u0440\u0430\u043d\u0430"

    .line 768
    .line 769
    new-instance v4, Llp;

    .line 770
    .line 771
    const/4 v5, 0x7

    .line 772
    invoke-direct {v4, p0, v5}, Llp;-><init>(Lcom/example/nova/DiagnosticsActivity;I)V

    .line 773
    .line 774
    .line 775
    const-wide/16 v5, 0x3a98

    .line 776
    .line 777
    invoke-virtual {p0, v5, v6, v4, v0}, Lcom/example/nova/DiagnosticsActivity;->d(JLy00;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    new-instance v0, Ljava/lang/StringBuilder;

    .line 781
    .line 782
    const-string v4, "NOVA-DIAG3 "

    .line 783
    .line 784
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    iget-object v4, p0, Lcom/example/nova/DiagnosticsActivity;->e:Ljava/util/LinkedHashMap;

    .line 788
    .line 789
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_12

    .line 802
    .line 803
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Ljava/util/Map$Entry;

    .line 808
    .line 809
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    check-cast v6, Ljava/lang/String;

    .line 814
    .line 815
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v5

    .line 819
    check-cast v5, Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    const/16 v6, 0x3d

    .line 825
    .line 826
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    const/16 v6, 0x20

    .line 830
    .line 831
    const/16 v8, 0xa

    .line 832
    .line 833
    invoke-static {v5, v8, v6}, Lh61;->f0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    const/16 v6, 0xa0

    .line 838
    .line 839
    invoke-static {v6, v5}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    goto :goto_f

    .line 850
    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    const-string v4, "nova_diag_report.txt"

    .line 855
    .line 856
    :try_start_14
    new-instance v5, Ljava/io/File;

    .line 857
    .line 858
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v5, v0}, Lqx;->a0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 866
    .line 867
    .line 868
    :catchall_9
    :try_start_15
    new-instance v5, Ljava/io/File;

    .line 869
    .line 870
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v5, v0}, Lqx;->a0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 878
    .line 879
    .line 880
    :catchall_a
    const/16 v4, 0x4b0

    .line 881
    .line 882
    invoke-static {v4, v0}, Lz51;->N0(ILjava/lang/String;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    const/16 v4, 0x140

    .line 887
    .line 888
    invoke-virtual {p0, v4}, Lcom/example/nova/DiagnosticsActivity;->a(I)I

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    :try_start_16
    const-string v5, "com.google.zxing.qrcode.QRCodeWriter"

    .line 893
    .line 894
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    const-string v6, "com.google.zxing.BarcodeFormat"

    .line 899
    .line 900
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    const-string v8, "com.google.zxing.EncodeHintType"

    .line 905
    .line 906
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    move-result-object v8

    .line 910
    const-string v9, "com.google.zxing.qrcode.decoder.ErrorCorrectionLevel"

    .line 911
    .line 912
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 913
    .line 914
    .line 915
    move-result-object v9

    .line 916
    const-string v10, "ERROR_CORRECTION"

    .line 917
    .line 918
    invoke-static {v8, v10}, Lcom/example/nova/DiagnosticsActivity;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    const-string v11, "M"

    .line 923
    .line 924
    invoke-static {v9, v11}, Lcom/example/nova/DiagnosticsActivity;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    new-instance v11, Lpr0;

    .line 929
    .line 930
    invoke-direct {v11, v10, v9}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    const-string v9, "CHARACTER_SET"

    .line 934
    .line 935
    invoke-static {v8, v9}, Lcom/example/nova/DiagnosticsActivity;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    const-string v10, "UTF-8"

    .line 940
    .line 941
    new-instance v12, Lpr0;

    .line 942
    .line 943
    invoke-direct {v12, v9, v10}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    const-string v9, "MARGIN"

    .line 947
    .line 948
    invoke-static {v8, v9}, Lcom/example/nova/DiagnosticsActivity;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v8

    .line 952
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    new-instance v9, Lpr0;

    .line 957
    .line 958
    invoke-direct {v9, v8, v2}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    filled-new-array {v11, v12, v9}, [Lpr0;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    new-instance v8, Ljava/util/HashMap;

    .line 966
    .line 967
    invoke-static {v7}, Lce0;->G0(I)I

    .line 968
    .line 969
    .line 970
    move-result v9

    .line 971
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(I)V

    .line 972
    .line 973
    .line 974
    invoke-static {v8, v2}, Lce0;->H0(Ljava/util/AbstractMap;[Lpr0;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v5, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    const-string v9, "encode"

    .line 986
    .line 987
    const-class v10, Ljava/lang/String;

    .line 988
    .line 989
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 990
    .line 991
    const-class v12, Ljava/util/Map;

    .line 992
    .line 993
    filled-new-array {v10, v6, v11, v11, v12}, [Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    invoke-virtual {v5, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    const-string v9, "QR_CODE"

    .line 1002
    .line 1003
    invoke-static {v6, v9}, Lcom/example/nova/DiagnosticsActivity;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    filled-new-array {v0, v6, v9, v4, v8}, [Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v5, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    const-string v4, "getWidth"

    .line 1031
    .line 1032
    invoke-virtual {v2, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-virtual {v4, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1041
    .line 1042
    .line 1043
    check-cast v4, Ljava/lang/Integer;

    .line 1044
    .line 1045
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    const-string v5, "getHeight"

    .line 1050
    .line 1051
    invoke-virtual {v2, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v5

    .line 1059
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    check-cast v5, Ljava/lang/Integer;

    .line 1063
    .line 1064
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1065
    .line 1066
    .line 1067
    move-result v5

    .line 1068
    const-string v6, "get"

    .line 1069
    .line 1070
    filled-new-array {v11, v11}, [Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v8

    .line 1074
    invoke-virtual {v2, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    mul-int v6, v4, v5

    .line 1079
    .line 1080
    new-array v6, v6, [I

    .line 1081
    .line 1082
    move v8, v3

    .line 1083
    :goto_10
    if-ge v8, v5, :cond_15

    .line 1084
    .line 1085
    move v9, v3

    .line 1086
    :goto_11
    if-ge v9, v4, :cond_14

    .line 1087
    .line 1088
    mul-int v10, v8, v4

    .line 1089
    .line 1090
    add-int/2addr v10, v9

    .line 1091
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v11

    .line 1095
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v12

    .line 1099
    filled-new-array {v11, v12}, [Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v11

    .line 1103
    invoke-virtual {v2, v0, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v11

    .line 1107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1108
    .line 1109
    .line 1110
    check-cast v11, Ljava/lang/Boolean;

    .line 1111
    .line 1112
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v11

    .line 1116
    if-eqz v11, :cond_13

    .line 1117
    .line 1118
    const/high16 v11, -0x1000000

    .line 1119
    .line 1120
    goto :goto_12

    .line 1121
    :cond_13
    const/4 v11, -0x1

    .line 1122
    :goto_12
    aput v11, v6, v10

    .line 1123
    .line 1124
    add-int/lit8 v9, v9, 0x1

    .line 1125
    .line 1126
    goto :goto_11

    .line 1127
    :catchall_b
    move-exception v0

    .line 1128
    goto :goto_13

    .line 1129
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 1130
    .line 1131
    goto :goto_10

    .line 1132
    :cond_15
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1133
    .line 1134
    invoke-static {v6, v4, v5, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 1138
    goto :goto_14

    .line 1139
    :goto_13
    new-instance v2, Lhz0;

    .line 1140
    .line 1141
    invoke-direct {v2, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 1142
    .line 1143
    .line 1144
    move-object v0, v2

    .line 1145
    :goto_14
    nop

    .line 1146
    instance-of v2, v0, Lhz0;

    .line 1147
    .line 1148
    if-eqz v2, :cond_16

    .line 1149
    .line 1150
    goto :goto_15

    .line 1151
    :cond_16
    move-object v1, v0

    .line 1152
    :goto_15
    check-cast v1, Landroid/graphics/Bitmap;

    .line 1153
    .line 1154
    iget-object v0, p0, Lcom/example/nova/DiagnosticsActivity;->d:Landroid/os/Handler;

    .line 1155
    .line 1156
    new-instance v2, Lw4;

    .line 1157
    .line 1158
    invoke-direct {v2, v1, v7, p0}, Lw4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1162
    .line 1163
    .line 1164
    return-void

    .line 1165
    :pswitch_12
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast p0, Lyh;

    .line 1168
    .line 1169
    invoke-static {p0}, Lyh;->b(Lyh;)V

    .line 1170
    .line 1171
    .line 1172
    return-void

    .line 1173
    :pswitch_13
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast p0, Lwh;

    .line 1176
    .line 1177
    iget-object v0, p0, Lwh;->e:Ljava/lang/Runnable;

    .line 1178
    .line 1179
    if-eqz v0, :cond_17

    .line 1180
    .line 1181
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1182
    .line 1183
    .line 1184
    iput-object v1, p0, Lwh;->e:Ljava/lang/Runnable;

    .line 1185
    .line 1186
    :cond_17
    return-void

    .line 1187
    :pswitch_14
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast p0, Lm4;

    .line 1190
    .line 1191
    invoke-virtual {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 1192
    .line 1193
    .line 1194
    return-void

    .line 1195
    :pswitch_15
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast p0, Lbf;

    .line 1198
    .line 1199
    invoke-virtual {p0, v4}, Lbf;->s(Z)V

    .line 1200
    .line 1201
    .line 1202
    return-void

    .line 1203
    :pswitch_16
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 1206
    .line 1207
    invoke-virtual {p0}, Lbx0;->p0()V

    .line 1208
    .line 1209
    .line 1210
    return-void

    .line 1211
    :pswitch_17
    iget-object p0, p0, Lu9;->e:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast p0, Lcom/example/nova/BackdropRevealImageView;

    .line 1214
    .line 1215
    sget v0, Lcom/example/nova/BackdropRevealImageView;->D:I

    .line 1216
    .line 1217
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 1218
    .line 1219
    .line 1220
    return-void

    .line 1221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
