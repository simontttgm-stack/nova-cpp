.class public final Lh9;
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
    iput p1, p0, Lh9;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lh9;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lm11;
    .locals 5

    .line 1
    iget-object v0, p0, Lh9;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg70;

    .line 4
    .line 5
    new-instance v1, Lm11;

    .line 6
    .line 7
    invoke-direct {v1}, Lm11;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lg70;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 11
    .line 12
    new-instance v2, Lkv;

    .line 13
    .line 14
    const-string v3, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v2, v4, v3}, Lkv;-><init>(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lm11;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ld;->e(Lm11;)Lm11;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v0, Lm11;->d:Lud0;

    .line 53
    .line 54
    invoke-virtual {v1}, Lud0;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lh9;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lg70;

    .line 63
    .line 64
    iget-object v1, v1, Lg70;->h:Lp00;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const-string v3, "Required value was null."

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lh9;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lg70;

    .line 74
    .line 75
    iget-object p0, p0, Lg70;->h:Lp00;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p0}, Lp00;->e()I

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_1
    invoke-static {v3}, Lw7;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_2
    invoke-static {v3}, Lw7;->r(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_3
    return-object v0

    .line 92
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    :catchall_1
    move-exception v1

    .line 94
    invoke-static {v0, p0}, Lb70;->k(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public final run()V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lh9;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    const-wide/16 v6, 0x1f4

    .line 10
    .line 11
    const/4 v8, 0x2

    .line 12
    const-wide/16 v9, 0x0

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/example/nova/WarpConfigsActivity;

    .line 22
    .line 23
    sget-object v2, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0, v12}, Lcom/example/nova/WarpConfigsActivity;->S(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/example/nova/WarpConfigsActivity;->Y:Landroid/os/Handler;

    .line 29
    .line 30
    iget-boolean v3, v0, Lcom/example/nova/WarpConfigsActivity;->N:Z

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/example/nova/WarpConfigsActivity;->Q:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 v6, 0x4b0

    .line 40
    .line 41
    :cond_1
    :goto_0
    invoke-virtual {v2, v1, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lze1;

    .line 48
    .line 49
    invoke-virtual {v0, v12}, Lze1;->n(I)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lcom/example/nova/TronRingsView;

    .line 56
    .line 57
    iput-boolean v12, v0, Lcom/example/nova/TronRingsView;->i:Z

    .line 58
    .line 59
    iget-object v1, v0, Lcom/example/nova/TronRingsView;->d:Lmb1;

    .line 60
    .line 61
    sget-object v2, Lmb1;->e:Lmb1;

    .line 62
    .line 63
    if-ne v1, v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {}, Lii0;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {}, Lii0;->b()D

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/example/nova/TronRingsView;->d(D)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/example/nova/TronRingsView;->b()V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    return-void

    .line 93
    :pswitch_2
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 96
    .line 97
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d:Landroidx/appcompat/widget/ActionMenuView;

    .line 98
    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->w:La2;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, La2;->l()Z

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void

    .line 109
    :pswitch_3
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->f:Lcw;

    .line 114
    .line 115
    iget-object v0, v0, Lcw;->j:Lcom/google/android/material/internal/CheckableImageButton;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    :goto_2
    :pswitch_4
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 125
    .line 126
    move-object v2, v0

    .line 127
    check-cast v2, Lb81;

    .line 128
    .line 129
    monitor-enter v2

    .line 130
    :try_start_0
    invoke-virtual {v2}, Lb81;->c()Lx71;

    .line 131
    .line 132
    .line 133
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 134
    monitor-exit v2

    .line 135
    if-nez v3, :cond_7

    .line 136
    .line 137
    return-void

    .line 138
    :cond_7
    iget-object v2, v3, Lx71;->c:La81;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v6, v0

    .line 146
    check-cast v6, Lb81;

    .line 147
    .line 148
    sget-object v0, Lb81;->i:Ljava/util/logging/Logger;

    .line 149
    .line 150
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 151
    .line 152
    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_8

    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v8

    .line 162
    const-string v0, "starting"

    .line 163
    .line 164
    invoke-static {v3, v2, v0}, Lgb;->a(Lx71;La81;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move-wide v8, v4

    .line 169
    :goto_3
    :try_start_1
    invoke-static {v6, v3}, Lb81;->a(Lb81;Lx71;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    sub-long/2addr v6, v8

    .line 179
    invoke-static {v6, v7}, Lgb;->x(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v6, "finished run in "

    .line 184
    .line 185
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v3, v2, v0}, Lgb;->a(Lx71;La81;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    :try_start_2
    iget-object v4, v6, Lb81;->a:Lss0;

    .line 195
    .line 196
    iget-object v4, v4, Lss0;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 199
    .line 200
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    if-eqz v7, :cond_9

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    sub-long/2addr v4, v8

    .line 212
    invoke-static {v4, v5}, Lgb;->x(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string v4, "failed a run in "

    .line 217
    .line 218
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v3, v2, v1}, Lgb;->a(Lx71;La81;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    throw v0

    .line 226
    :catchall_2
    move-exception v0

    .line 227
    monitor-exit v2

    .line 228
    throw v0

    .line 229
    :pswitch_5
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 232
    .line 233
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->E0()Z

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_6
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 240
    .line 241
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->i:Z

    .line 242
    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "input_method"

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 256
    .line 257
    invoke-virtual {v1, v0, v12}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 258
    .line 259
    .line 260
    iput-boolean v12, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->i:Z

    .line 261
    .line 262
    :cond_a
    return-void

    .line 263
    :pswitch_7
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lcom/example/nova/NovaNetworkBackgroundView;

    .line 266
    .line 267
    iput-boolean v12, v0, Lcom/example/nova/NovaNetworkBackgroundView;->j:Z

    .line 268
    .line 269
    iget-boolean v1, v0, Lcom/example/nova/NovaNetworkBackgroundView;->d:Z

    .line 270
    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_d

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-nez v1, :cond_b

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_b
    invoke-static {}, Lii0;->a()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_c

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    invoke-static {}, Lii0;->b()D

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    invoke-virtual {v0, v1, v2}, Lcom/example/nova/NovaNetworkBackgroundView;->c(D)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/example/nova/NovaNetworkBackgroundView;->b()V

    .line 304
    .line 305
    .line 306
    :cond_d
    :goto_4
    return-void

    .line 307
    :pswitch_8
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Lcom/example/nova/LocalProxyActivity;

    .line 310
    .line 311
    sget v2, Lcom/example/nova/LocalProxyActivity;->d0:I

    .line 312
    .line 313
    invoke-virtual {v0}, Lcom/example/nova/LocalProxyActivity;->v()V

    .line 314
    .line 315
    .line 316
    iget-object v0, v0, Lcom/example/nova/LocalProxyActivity;->b0:Landroid/os/Handler;

    .line 317
    .line 318
    const-wide/16 v2, 0x384

    .line 319
    .line 320
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_9
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Landroidx/lifecycle/b;

    .line 327
    .line 328
    iget-object v2, v0, Landroidx/lifecycle/b;->a:Ljava/lang/Object;

    .line 329
    .line 330
    monitor-enter v2

    .line 331
    :try_start_3
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Landroidx/lifecycle/b;

    .line 334
    .line 335
    iget-object v0, v0, Landroidx/lifecycle/b;->f:Ljava/lang/Object;

    .line 336
    .line 337
    iget-object v3, v1, Lh9;->e:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Landroidx/lifecycle/b;

    .line 340
    .line 341
    sget-object v4, Landroidx/lifecycle/b;->k:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v4, v3, Landroidx/lifecycle/b;->f:Ljava/lang/Object;

    .line 344
    .line 345
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 346
    iget-object v1, v1, Lh9;->e:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Landroidx/lifecycle/b;

    .line 349
    .line 350
    invoke-virtual {v1, v0}, Landroidx/lifecycle/b;->f(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :catchall_3
    move-exception v0

    .line 355
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 356
    throw v0

    .line 357
    :pswitch_a
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lcom/example/nova/LatencyGraphView;

    .line 360
    .line 361
    iget-boolean v2, v0, Lcom/example/nova/LatencyGraphView;->w:Z

    .line 362
    .line 363
    if-nez v2, :cond_e

    .line 364
    .line 365
    goto/16 :goto_7

    .line 366
    .line 367
    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 368
    .line 369
    .line 370
    move-result-wide v2

    .line 371
    iget-wide v4, v0, Lcom/example/nova/LatencyGraphView;->x:J

    .line 372
    .line 373
    sub-long v6, v2, v4

    .line 374
    .line 375
    const-wide/16 v13, 0x21

    .line 376
    .line 377
    cmp-long v6, v6, v13

    .line 378
    .line 379
    if-ltz v6, :cond_16

    .line 380
    .line 381
    cmp-long v4, v4, v9

    .line 382
    .line 383
    if-nez v4, :cond_f

    .line 384
    .line 385
    iput-wide v2, v0, Lcom/example/nova/LatencyGraphView;->x:J

    .line 386
    .line 387
    iget-wide v4, v0, Lcom/example/nova/LatencyGraphView;->i:J

    .line 388
    .line 389
    cmp-long v4, v4, v9

    .line 390
    .line 391
    if-nez v4, :cond_15

    .line 392
    .line 393
    iput-wide v2, v0, Lcom/example/nova/LatencyGraphView;->i:J

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_f
    iput-wide v2, v0, Lcom/example/nova/LatencyGraphView;->x:J

    .line 397
    .line 398
    iget v4, v0, Lcom/example/nova/LatencyGraphView;->g:I

    .line 399
    .line 400
    if-nez v4, :cond_10

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :cond_10
    iget-wide v5, v0, Lcom/example/nova/LatencyGraphView;->i:J

    .line 404
    .line 405
    sub-long v5, v2, v5

    .line 406
    .line 407
    const-wide/16 v7, 0xbb8

    .line 408
    .line 409
    cmp-long v5, v5, v7

    .line 410
    .line 411
    const-wide/16 v6, 0x3e8

    .line 412
    .line 413
    if-lez v5, :cond_11

    .line 414
    .line 415
    sub-long v8, v2, v6

    .line 416
    .line 417
    iput-wide v8, v0, Lcom/example/nova/LatencyGraphView;->i:J

    .line 418
    .line 419
    :cond_11
    iget-wide v8, v0, Lcom/example/nova/LatencyGraphView;->i:J

    .line 420
    .line 421
    sub-long v13, v2, v8

    .line 422
    .line 423
    cmp-long v5, v13, v6

    .line 424
    .line 425
    if-ltz v5, :cond_14

    .line 426
    .line 427
    add-long/2addr v8, v6

    .line 428
    iput-wide v8, v0, Lcom/example/nova/LatencyGraphView;->i:J

    .line 429
    .line 430
    iget-boolean v5, v0, Lcom/example/nova/LatencyGraphView;->k:Z

    .line 431
    .line 432
    if-eqz v5, :cond_12

    .line 433
    .line 434
    iput-boolean v12, v0, Lcom/example/nova/LatencyGraphView;->k:Z

    .line 435
    .line 436
    iput v12, v0, Lcom/example/nova/LatencyGraphView;->l:I

    .line 437
    .line 438
    iget v4, v0, Lcom/example/nova/LatencyGraphView;->j:I

    .line 439
    .line 440
    invoke-virtual {v0, v4}, Lcom/example/nova/LatencyGraphView;->b(I)V

    .line 441
    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_12
    iget v5, v0, Lcom/example/nova/LatencyGraphView;->l:I

    .line 445
    .line 446
    add-int/2addr v5, v11

    .line 447
    iput v5, v0, Lcom/example/nova/LatencyGraphView;->l:I

    .line 448
    .line 449
    const/4 v6, 0x6

    .line 450
    if-le v5, v6, :cond_13

    .line 451
    .line 452
    iput-boolean v12, v0, Lcom/example/nova/LatencyGraphView;->w:Z

    .line 453
    .line 454
    iget-object v2, v0, Lcom/example/nova/LatencyGraphView;->y:Lh9;

    .line 455
    .line 456
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 457
    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_13
    iget-object v5, v0, Lcom/example/nova/LatencyGraphView;->e:[I

    .line 461
    .line 462
    sub-int/2addr v4, v11

    .line 463
    aget v4, v5, v4

    .line 464
    .line 465
    invoke-virtual {v0, v4}, Lcom/example/nova/LatencyGraphView;->b(I)V

    .line 466
    .line 467
    .line 468
    :cond_14
    :goto_5
    iget-wide v4, v0, Lcom/example/nova/LatencyGraphView;->i:J

    .line 469
    .line 470
    sub-long/2addr v2, v4

    .line 471
    long-to-float v2, v2

    .line 472
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 473
    .line 474
    div-float/2addr v2, v3

    .line 475
    const/high16 v3, 0x3f800000    # 1.0f

    .line 476
    .line 477
    sub-float/2addr v2, v3

    .line 478
    iput v2, v0, Lcom/example/nova/LatencyGraphView;->m:F

    .line 479
    .line 480
    :cond_15
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 481
    .line 482
    .line 483
    :cond_16
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 484
    .line 485
    .line 486
    :goto_7
    return-void

    .line 487
    :pswitch_b
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Lm70;

    .line 490
    .line 491
    iget-object v2, v0, Lm70;->c:Lsx0;

    .line 492
    .line 493
    if-eqz v2, :cond_24

    .line 494
    .line 495
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 496
    .line 497
    .line 498
    move-result-wide v4

    .line 499
    iget-wide v6, v0, Lm70;->B:J

    .line 500
    .line 501
    const-wide/high16 v13, -0x8000000000000000L

    .line 502
    .line 503
    cmp-long v2, v6, v13

    .line 504
    .line 505
    if-nez v2, :cond_17

    .line 506
    .line 507
    :goto_8
    move-wide/from16 v19, v9

    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_17
    sub-long v9, v4, v6

    .line 511
    .line 512
    goto :goto_8

    .line 513
    :goto_9
    iget-object v2, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 514
    .line 515
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lbx0;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    iget-object v6, v0, Lm70;->A:Landroid/graphics/Rect;

    .line 520
    .line 521
    if-nez v6, :cond_18

    .line 522
    .line 523
    new-instance v6, Landroid/graphics/Rect;

    .line 524
    .line 525
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 526
    .line 527
    .line 528
    iput-object v6, v0, Lm70;->A:Landroid/graphics/Rect;

    .line 529
    .line 530
    :cond_18
    iget-object v6, v0, Lm70;->c:Lsx0;

    .line 531
    .line 532
    iget-object v6, v6, Lsx0;->a:Landroid/view/View;

    .line 533
    .line 534
    iget-object v7, v0, Lm70;->A:Landroid/graphics/Rect;

    .line 535
    .line 536
    iget-object v8, v2, Lbx0;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 537
    .line 538
    if-nez v8, :cond_19

    .line 539
    .line 540
    invoke-virtual {v7, v12, v12, v12, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 541
    .line 542
    .line 543
    goto :goto_a

    .line 544
    :cond_19
    invoke-virtual {v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->K(Landroid/view/View;)Landroid/graphics/Rect;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-virtual {v7, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 549
    .line 550
    .line 551
    :goto_a
    invoke-virtual {v2}, Lbx0;->d()Z

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-eqz v6, :cond_1b

    .line 556
    .line 557
    iget v6, v0, Lm70;->j:F

    .line 558
    .line 559
    iget v7, v0, Lm70;->h:F

    .line 560
    .line 561
    add-float/2addr v6, v7

    .line 562
    float-to-int v6, v6

    .line 563
    iget-object v7, v0, Lm70;->A:Landroid/graphics/Rect;

    .line 564
    .line 565
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 566
    .line 567
    sub-int v7, v6, v7

    .line 568
    .line 569
    iget-object v8, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 570
    .line 571
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    sub-int/2addr v7, v8

    .line 576
    iget v8, v0, Lm70;->h:F

    .line 577
    .line 578
    cmpg-float v9, v8, v3

    .line 579
    .line 580
    if-gez v9, :cond_1a

    .line 581
    .line 582
    if-gez v7, :cond_1a

    .line 583
    .line 584
    :goto_b
    move/from16 v18, v7

    .line 585
    .line 586
    goto :goto_c

    .line 587
    :cond_1a
    cmpl-float v7, v8, v3

    .line 588
    .line 589
    if-lez v7, :cond_1b

    .line 590
    .line 591
    iget-object v7, v0, Lm70;->c:Lsx0;

    .line 592
    .line 593
    iget-object v7, v7, Lsx0;->a:Landroid/view/View;

    .line 594
    .line 595
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    add-int/2addr v7, v6

    .line 600
    iget-object v6, v0, Lm70;->A:Landroid/graphics/Rect;

    .line 601
    .line 602
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 603
    .line 604
    add-int/2addr v7, v6

    .line 605
    iget-object v6, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 606
    .line 607
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    iget-object v8, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 612
    .line 613
    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    .line 614
    .line 615
    .line 616
    move-result v8

    .line 617
    sub-int/2addr v6, v8

    .line 618
    sub-int/2addr v7, v6

    .line 619
    if-lez v7, :cond_1b

    .line 620
    .line 621
    goto :goto_b

    .line 622
    :cond_1b
    move/from16 v18, v12

    .line 623
    .line 624
    :goto_c
    invoke-virtual {v2}, Lbx0;->e()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_1d

    .line 629
    .line 630
    iget v2, v0, Lm70;->k:F

    .line 631
    .line 632
    iget v6, v0, Lm70;->i:F

    .line 633
    .line 634
    add-float/2addr v2, v6

    .line 635
    float-to-int v2, v2

    .line 636
    iget-object v6, v0, Lm70;->A:Landroid/graphics/Rect;

    .line 637
    .line 638
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 639
    .line 640
    sub-int v6, v2, v6

    .line 641
    .line 642
    iget-object v7, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 643
    .line 644
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    sub-int/2addr v6, v7

    .line 649
    iget v7, v0, Lm70;->i:F

    .line 650
    .line 651
    cmpg-float v8, v7, v3

    .line 652
    .line 653
    if-gez v8, :cond_1c

    .line 654
    .line 655
    if-gez v6, :cond_1c

    .line 656
    .line 657
    move v12, v6

    .line 658
    goto :goto_d

    .line 659
    :cond_1c
    cmpl-float v3, v7, v3

    .line 660
    .line 661
    if-lez v3, :cond_1d

    .line 662
    .line 663
    iget-object v3, v0, Lm70;->c:Lsx0;

    .line 664
    .line 665
    iget-object v3, v3, Lsx0;->a:Landroid/view/View;

    .line 666
    .line 667
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    add-int/2addr v3, v2

    .line 672
    iget-object v2, v0, Lm70;->A:Landroid/graphics/Rect;

    .line 673
    .line 674
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 675
    .line 676
    add-int/2addr v3, v2

    .line 677
    iget-object v2, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 678
    .line 679
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    iget-object v6, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 684
    .line 685
    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    sub-int/2addr v2, v6

    .line 690
    sub-int/2addr v3, v2

    .line 691
    if-lez v3, :cond_1d

    .line 692
    .line 693
    move v12, v3

    .line 694
    :cond_1d
    :goto_d
    if-eqz v18, :cond_1e

    .line 695
    .line 696
    iget-object v15, v0, Lm70;->m:Lvs;

    .line 697
    .line 698
    iget-object v2, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 699
    .line 700
    iget-object v3, v0, Lm70;->c:Lsx0;

    .line 701
    .line 702
    iget-object v3, v3, Lsx0;->a:Landroid/view/View;

    .line 703
    .line 704
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 705
    .line 706
    .line 707
    move-result v17

    .line 708
    iget-object v3, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 709
    .line 710
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 711
    .line 712
    .line 713
    move-object/from16 v16, v2

    .line 714
    .line 715
    invoke-virtual/range {v15 .. v20}, Lvs;->h(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 716
    .line 717
    .line 718
    move-result v18

    .line 719
    :cond_1e
    move/from16 v2, v18

    .line 720
    .line 721
    if-eqz v12, :cond_1f

    .line 722
    .line 723
    iget-object v15, v0, Lm70;->m:Lvs;

    .line 724
    .line 725
    iget-object v3, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 726
    .line 727
    iget-object v6, v0, Lm70;->c:Lsx0;

    .line 728
    .line 729
    iget-object v6, v6, Lsx0;->a:Landroid/view/View;

    .line 730
    .line 731
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 732
    .line 733
    .line 734
    move-result v17

    .line 735
    iget-object v6, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 736
    .line 737
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 738
    .line 739
    .line 740
    move-object/from16 v16, v3

    .line 741
    .line 742
    move/from16 v18, v12

    .line 743
    .line 744
    invoke-virtual/range {v15 .. v20}, Lvs;->h(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    goto :goto_e

    .line 749
    :cond_1f
    move/from16 v18, v12

    .line 750
    .line 751
    :goto_e
    if-nez v2, :cond_21

    .line 752
    .line 753
    if-eqz v12, :cond_20

    .line 754
    .line 755
    goto :goto_f

    .line 756
    :cond_20
    iput-wide v13, v0, Lm70;->B:J

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_21
    :goto_f
    iget-wide v6, v0, Lm70;->B:J

    .line 760
    .line 761
    cmp-long v3, v6, v13

    .line 762
    .line 763
    if-nez v3, :cond_22

    .line 764
    .line 765
    iput-wide v4, v0, Lm70;->B:J

    .line 766
    .line 767
    :cond_22
    iget-object v3, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 768
    .line 769
    invoke-virtual {v3, v2, v12}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 770
    .line 771
    .line 772
    iget-object v2, v0, Lm70;->c:Lsx0;

    .line 773
    .line 774
    if-eqz v2, :cond_23

    .line 775
    .line 776
    invoke-virtual {v0, v2}, Lm70;->p(Lsx0;)V

    .line 777
    .line 778
    .line 779
    :cond_23
    iget-object v2, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 780
    .line 781
    iget-object v3, v0, Lm70;->s:Lh9;

    .line 782
    .line 783
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 784
    .line 785
    .line 786
    iget-object v0, v0, Lm70;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 787
    .line 788
    sget-object v2, Lue1;->a:Ljava/util/WeakHashMap;

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 791
    .line 792
    .line 793
    :cond_24
    :goto_10
    return-void

    .line 794
    :pswitch_c
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lg70;

    .line 797
    .line 798
    iget-object v0, v0, Lg70;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 799
    .line 800
    iget-object v0, v0, Landroidx/work/impl/WorkDatabase;->h:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 801
    .line 802
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 810
    .line 811
    .line 812
    :try_start_5
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lg70;

    .line 815
    .line 816
    invoke-virtual {v0}, Lg70;->a()Z

    .line 817
    .line 818
    .line 819
    move-result v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 820
    if-nez v0, :cond_25

    .line 821
    .line 822
    :goto_11
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_18

    .line 826
    .line 827
    :cond_25
    :try_start_6
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v0, Lg70;

    .line 830
    .line 831
    iget-object v0, v0, Lg70;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 832
    .line 833
    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_26

    .line 838
    .line 839
    goto :goto_11

    .line 840
    :cond_26
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lg70;

    .line 843
    .line 844
    iget-object v0, v0, Lg70;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 845
    .line 846
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lt61;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-interface {v0}, Lt61;->v()Lj00;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-virtual {v0}, Lj00;->B()Z

    .line 855
    .line 856
    .line 857
    move-result v0

    .line 858
    if-eqz v0, :cond_27

    .line 859
    .line 860
    goto :goto_11

    .line 861
    :cond_27
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lg70;

    .line 864
    .line 865
    iget-object v0, v0, Lg70;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 866
    .line 867
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->h()Lt61;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-interface {v0}, Lt61;->v()Lj00;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-virtual {v3}, Lj00;->g()V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 876
    .line 877
    .line 878
    :try_start_7
    invoke-virtual {v1}, Lh9;->a()Lm11;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v3}, Lj00;->E()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 883
    .line 884
    .line 885
    :try_start_8
    invoke-virtual {v3}, Lj00;->m()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 886
    .line 887
    .line 888
    :goto_12
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 889
    .line 890
    .line 891
    goto :goto_15

    .line 892
    :catchall_4
    move-exception v0

    .line 893
    goto :goto_19

    .line 894
    :catch_0
    move-exception v0

    .line 895
    goto :goto_13

    .line 896
    :catch_1
    move-exception v0

    .line 897
    goto :goto_14

    .line 898
    :catchall_5
    move-exception v0

    .line 899
    :try_start_9
    invoke-virtual {v3}, Lj00;->m()V

    .line 900
    .line 901
    .line 902
    throw v0
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 903
    :goto_13
    :try_start_a
    const-string v3, "ROOM"

    .line 904
    .line 905
    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 906
    .line 907
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 908
    .line 909
    .line 910
    sget-object v0, Lyv;->d:Lyv;

    .line 911
    .line 912
    goto :goto_12

    .line 913
    :goto_14
    const-string v3, "ROOM"

    .line 914
    .line 915
    const-string v4, "Cannot run invalidation tracker. Is the db closed?"

    .line 916
    .line 917
    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 918
    .line 919
    .line 920
    sget-object v0, Lyv;->d:Lyv;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 921
    .line 922
    goto :goto_12

    .line 923
    :goto_15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 924
    .line 925
    .line 926
    move-result v2

    .line 927
    if-nez v2, :cond_29

    .line 928
    .line 929
    iget-object v1, v1, Lh9;->e:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Lg70;

    .line 932
    .line 933
    iget-object v2, v1, Lg70;->j:Lc01;

    .line 934
    .line 935
    monitor-enter v2

    .line 936
    :try_start_b
    iget-object v1, v1, Lg70;->j:Lc01;

    .line 937
    .line 938
    invoke-virtual {v1}, Lc01;->iterator()Ljava/util/Iterator;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    :goto_16
    move-object v3, v1

    .line 943
    check-cast v3, Lyz0;

    .line 944
    .line 945
    invoke-virtual {v3}, Lyz0;->hasNext()Z

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    if-eqz v4, :cond_28

    .line 950
    .line 951
    invoke-virtual {v3}, Lyz0;->next()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    check-cast v3, Ljava/util/Map$Entry;

    .line 956
    .line 957
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Lf70;

    .line 962
    .line 963
    invoke-virtual {v3, v0}, Lf70;->a(Ljava/util/Set;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 964
    .line 965
    .line 966
    goto :goto_16

    .line 967
    :catchall_6
    move-exception v0

    .line 968
    goto :goto_17

    .line 969
    :cond_28
    monitor-exit v2

    .line 970
    goto :goto_18

    .line 971
    :goto_17
    monitor-exit v2

    .line 972
    throw v0

    .line 973
    :cond_29
    :goto_18
    return-void

    .line 974
    :goto_19
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 975
    .line 976
    .line 977
    throw v0

    .line 978
    :pswitch_d
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lxz;

    .line 981
    .line 982
    invoke-virtual {v0, v11}, Lxz;->y(Z)Z

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_e
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Llx;

    .line 989
    .line 990
    iget-object v1, v0, Llx;->z:Landroid/animation/ValueAnimator;

    .line 991
    .line 992
    iget v2, v0, Llx;->A:I

    .line 993
    .line 994
    if-eq v2, v11, :cond_2a

    .line 995
    .line 996
    if-eq v2, v8, :cond_2b

    .line 997
    .line 998
    goto :goto_1a

    .line 999
    :cond_2a
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1000
    .line 1001
    .line 1002
    :cond_2b
    const/4 v2, 0x3

    .line 1003
    iput v2, v0, Llx;->A:I

    .line 1004
    .line 1005
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    check-cast v0, Ljava/lang/Float;

    .line 1010
    .line 1011
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    new-array v2, v8, [F

    .line 1016
    .line 1017
    aput v0, v2, v12

    .line 1018
    .line 1019
    aput v3, v2, v11

    .line 1020
    .line 1021
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 1028
    .line 1029
    .line 1030
    :goto_1a
    return-void

    .line 1031
    :pswitch_f
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lyt;

    .line 1034
    .line 1035
    iput-object v2, v0, Lyt;->o:Lh9;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Lyt;->drawableStateChanged()V

    .line 1038
    .line 1039
    .line 1040
    return-void

    .line 1041
    :pswitch_10
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Lcom/example/nova/DomainBypassActivity;

    .line 1044
    .line 1045
    sget v3, Lcom/example/nova/DomainBypassActivity;->Q:I

    .line 1046
    .line 1047
    iget-object v3, v0, Lcom/example/nova/DomainBypassActivity;->C:Landroid/widget/Switch;

    .line 1048
    .line 1049
    if-eqz v3, :cond_2c

    .line 1050
    .line 1051
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v2

    .line 1055
    :try_start_c
    iget-object v3, v0, Lcom/example/nova/DomainBypassActivity;->N:Ljava/util/concurrent/ExecutorService;

    .line 1056
    .line 1057
    new-instance v4, Lgt;

    .line 1058
    .line 1059
    invoke-direct {v4, v0, v2, v12}, Lgt;-><init>(Landroid/content/ContextWrapper;ZI)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1063
    .line 1064
    .line 1065
    :catchall_7
    iget-object v0, v0, Lcom/example/nova/DomainBypassActivity;->M:Landroid/os/Handler;

    .line 1066
    .line 1067
    const-wide/16 v2, 0x7d0

    .line 1068
    .line 1069
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :cond_2c
    const-string v0, "swBypass"

    .line 1074
    .line 1075
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw v2

    .line 1079
    :pswitch_11
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lrp;

    .line 1082
    .line 1083
    iget-object v1, v0, Lrp;->X:Lpp;

    .line 1084
    .line 1085
    iget-object v0, v0, Lrp;->f0:Landroid/app/Dialog;

    .line 1086
    .line 1087
    invoke-virtual {v1, v0}, Lpp;->onDismiss(Landroid/content/DialogInterface;)V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
    :pswitch_12
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v0, Lbo;

    .line 1094
    .line 1095
    iget-object v1, v0, Lbo;->b:Landroid/view/ViewGroup;

    .line 1096
    .line 1097
    iget-object v2, v0, Lbo;->c:Landroid/view/View;

    .line 1098
    .line 1099
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 1100
    .line 1101
    .line 1102
    iget-object v0, v0, Lbo;->d:Lco;

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lj5;->d()V

    .line 1105
    .line 1106
    .line 1107
    return-void

    .line 1108
    :pswitch_13
    :try_start_d
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v0, Landroidx/activity/a;

    .line 1111
    .line 1112
    invoke-static {v0}, Landroidx/activity/a;->f(Landroidx/activity/a;)V
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_2

    .line 1113
    .line 1114
    .line 1115
    goto :goto_1d

    .line 1116
    :catch_2
    move-exception v0

    .line 1117
    goto :goto_1b

    .line 1118
    :catch_3
    move-exception v0

    .line 1119
    goto :goto_1c

    .line 1120
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 1125
    .line 1126
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v1

    .line 1130
    if-eqz v1, :cond_2d

    .line 1131
    .line 1132
    goto :goto_1d

    .line 1133
    :cond_2d
    throw v0

    .line 1134
    :goto_1c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v1

    .line 1138
    const-string v2, "Can not perform this action after onSaveInstanceState"

    .line 1139
    .line 1140
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    if-eqz v1, :cond_2e

    .line 1145
    .line 1146
    :goto_1d
    return-void

    .line 1147
    :cond_2e
    throw v0

    .line 1148
    :pswitch_14
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lfb;

    .line 1151
    .line 1152
    iput-boolean v12, v0, Lfb;->c:Z

    .line 1153
    .line 1154
    iget-object v1, v0, Lfb;->e:Lfl;

    .line 1155
    .line 1156
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1157
    .line 1158
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:Lze1;

    .line 1159
    .line 1160
    if-eqz v2, :cond_2f

    .line 1161
    .line 1162
    invoke-virtual {v2}, Lze1;->f()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v2

    .line 1166
    if-eqz v2, :cond_2f

    .line 1167
    .line 1168
    iget v1, v0, Lfb;->b:I

    .line 1169
    .line 1170
    invoke-virtual {v0, v1}, Lfb;->a(I)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_1e

    .line 1174
    :cond_2f
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    .line 1175
    .line 1176
    if-ne v2, v8, :cond_30

    .line 1177
    .line 1178
    iget v0, v0, Lfb;->b:I

    .line 1179
    .line 1180
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    .line 1181
    .line 1182
    .line 1183
    :cond_30
    :goto_1e
    return-void

    .line 1184
    :pswitch_15
    iget-object v0, v1, Lh9;->e:Ljava/lang/Object;

    .line 1185
    .line 1186
    check-cast v0, Lla0;

    .line 1187
    .line 1188
    iget-object v2, v0, Lla0;->f:Lyt;

    .line 1189
    .line 1190
    iget-object v3, v0, Lla0;->d:Lg9;

    .line 1191
    .line 1192
    iget-boolean v6, v0, Lla0;->r:Z

    .line 1193
    .line 1194
    if-nez v6, :cond_31

    .line 1195
    .line 1196
    goto/16 :goto_20

    .line 1197
    .line 1198
    :cond_31
    iget-boolean v6, v0, Lla0;->p:Z

    .line 1199
    .line 1200
    if-eqz v6, :cond_32

    .line 1201
    .line 1202
    iput-boolean v12, v0, Lla0;->p:Z

    .line 1203
    .line 1204
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v6

    .line 1208
    iput-wide v6, v3, Lg9;->e:J

    .line 1209
    .line 1210
    iput-wide v4, v3, Lg9;->g:J

    .line 1211
    .line 1212
    iput-wide v6, v3, Lg9;->f:J

    .line 1213
    .line 1214
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1215
    .line 1216
    iput v4, v3, Lg9;->h:F

    .line 1217
    .line 1218
    :cond_32
    iget-wide v4, v3, Lg9;->g:J

    .line 1219
    .line 1220
    cmp-long v4, v4, v9

    .line 1221
    .line 1222
    if-lez v4, :cond_33

    .line 1223
    .line 1224
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v4

    .line 1228
    iget-wide v6, v3, Lg9;->g:J

    .line 1229
    .line 1230
    iget v8, v3, Lg9;->i:I

    .line 1231
    .line 1232
    int-to-long v13, v8

    .line 1233
    add-long/2addr v6, v13

    .line 1234
    cmp-long v4, v4, v6

    .line 1235
    .line 1236
    if-lez v4, :cond_33

    .line 1237
    .line 1238
    goto :goto_1f

    .line 1239
    :cond_33
    invoke-virtual {v0}, Lla0;->e()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    if-nez v4, :cond_34

    .line 1244
    .line 1245
    :goto_1f
    iput-boolean v12, v0, Lla0;->r:Z

    .line 1246
    .line 1247
    goto :goto_20

    .line 1248
    :cond_34
    iget-boolean v4, v0, Lla0;->q:Z

    .line 1249
    .line 1250
    if-eqz v4, :cond_35

    .line 1251
    .line 1252
    iput-boolean v12, v0, Lla0;->q:Z

    .line 1253
    .line 1254
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1255
    .line 1256
    .line 1257
    move-result-wide v13

    .line 1258
    const/16 v19, 0x0

    .line 1259
    .line 1260
    const/16 v20, 0x0

    .line 1261
    .line 1262
    const/16 v17, 0x3

    .line 1263
    .line 1264
    const/16 v18, 0x0

    .line 1265
    .line 1266
    move-wide v15, v13

    .line 1267
    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    invoke-virtual {v2, v4}, Lyt;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 1275
    .line 1276
    .line 1277
    :cond_35
    iget-wide v4, v3, Lg9;->f:J

    .line 1278
    .line 1279
    cmp-long v4, v4, v9

    .line 1280
    .line 1281
    if-eqz v4, :cond_36

    .line 1282
    .line 1283
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v4

    .line 1287
    invoke-virtual {v3, v4, v5}, Lg9;->a(J)F

    .line 1288
    .line 1289
    .line 1290
    move-result v6

    .line 1291
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1292
    .line 1293
    mul-float/2addr v7, v6

    .line 1294
    mul-float/2addr v7, v6

    .line 1295
    const/high16 v8, 0x40800000    # 4.0f

    .line 1296
    .line 1297
    mul-float/2addr v6, v8

    .line 1298
    add-float/2addr v6, v7

    .line 1299
    iget-wide v7, v3, Lg9;->f:J

    .line 1300
    .line 1301
    sub-long v7, v4, v7

    .line 1302
    .line 1303
    iput-wide v4, v3, Lg9;->f:J

    .line 1304
    .line 1305
    long-to-float v4, v7

    .line 1306
    mul-float/2addr v4, v6

    .line 1307
    iget v3, v3, Lg9;->d:F

    .line 1308
    .line 1309
    mul-float/2addr v4, v3

    .line 1310
    float-to-int v3, v4

    .line 1311
    iget-object v0, v0, Lla0;->t:Lyt;

    .line 1312
    .line 1313
    invoke-virtual {v0, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1314
    .line 1315
    .line 1316
    sget-object v0, Lue1;->a:Ljava/util/WeakHashMap;

    .line 1317
    .line 1318
    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_20

    .line 1322
    :cond_36
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1323
    .line 1324
    invoke-static {v0}, Lw7;->A(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    :goto_20
    return-void

    .line 1328
    nop

    .line 1329
    :pswitch_data_0
    .packed-switch 0x0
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
