.class public final synthetic Lih1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/WarpConfigsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/WarpConfigsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lih1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lih1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    .line 1
    iget p1, p0, Lih1;->d:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lih1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Leg;->y:Landroid/util/AtomicFile;

    .line 15
    .line 16
    const-string p2, ""

    .line 17
    .line 18
    invoke-static {p1, p2}, Leg;->N5(Landroid/util/AtomicFile;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lb70;->t0(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 25
    .line 26
    .line 27
    const-string p1, "\u041f\u043e\u0434\u043f\u0438\u0441\u043a\u0430 \u0443\u0434\u0430\u043b\u0435\u043d\u0430, \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u043e\u0441\u0442\u0430\u043b\u0438\u0441\u044c"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p0, "clientData"

    .line 42
    .line 43
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p2

    .line 47
    :pswitch_0
    const-string p1, ""

    .line 48
    .line 49
    iget-object p0, p0, Lih1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 50
    .line 51
    const-string v1, "clientData"

    .line 52
    .line 53
    iget-object v2, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v2, v2, Leg;->y:Landroid/util/AtomicFile;

    .line 58
    .line 59
    invoke-static {v2, p1}, Leg;->N5(Landroid/util/AtomicFile;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    sget-object p2, Lvv;->d:Lvv;

    .line 67
    .line 68
    invoke-virtual {v2, p1, p2}, Leg;->R5(Ljava/lang/String;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v2, Leg;->b:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-string p2, "vless_profile_links"

    .line 78
    .line 79
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string p2, "vless_config_link"

    .line 84
    .line 85
    invoke-interface {p1, p2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 90
    .line 91
    .line 92
    invoke-static {p0}, Lb70;->t0(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 96
    .line 97
    .line 98
    const-string p1, "\u041f\u043e\u0434\u043f\u0438\u0441\u043a\u0430 \u0438 \u0435\u0451 \u043f\u0440\u043e\u0444\u0438\u043b\u0438 \u0443\u0434\u0430\u043b\u0435\u043d\u044b"

    .line 99
    .line 100
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2

    .line 116
    :cond_2
    invoke-static {v1}, Lc70;->w0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p2

    .line 120
    :pswitch_1
    iget-object p0, p0, Lih1;->e:Lcom/example/nova/WarpConfigsActivity;

    .line 121
    .line 122
    iget-object p1, p0, Lcom/example/nova/WarpConfigsActivity;->B:Leg;

    .line 123
    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    sget-object v1, Leg;->F:Ljava/lang/Object;

    .line 127
    .line 128
    monitor-enter v1

    .line 129
    :try_start_0
    invoke-virtual {p1, p2}, Leg;->G1(Ljava/lang/String;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    move-object v5, v4

    .line 153
    check-cast v5, Lhi1;

    .line 154
    .line 155
    iget-boolean v5, v5, Lhi1;->o:Z

    .line 156
    .line 157
    if-eqz v5, :cond_3

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_4
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    const/4 v5, 0x0

    .line 176
    :goto_1
    if-ge v5, v4, :cond_5

    .line 177
    .line 178
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    check-cast v6, Lhi1;

    .line 185
    .line 186
    iget-object v6, v6, Lhi1;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_8

    .line 197
    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    :cond_6
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    move-object v5, v4

    .line 218
    check-cast v5, Lhi1;

    .line 219
    .line 220
    iget-object v5, v5, Lhi1;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-nez v5, :cond_6

    .line 227
    .line 228
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_7
    invoke-virtual {p1, v2}, Leg;->H4(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    invoke-virtual {p1}, Leg;->A1()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-lez p2, :cond_9

    .line 244
    .line 245
    sget-object v2, Lvv;->d:Lvv;

    .line 246
    .line 247
    const-string v4, ""

    .line 248
    .line 249
    invoke-virtual {p1, v4, v2}, Leg;->R5(Ljava/lang/String;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p1, Leg;->b:Landroid/content/SharedPreferences;

    .line 253
    .line 254
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v2, "vless_profile_links"

    .line 259
    .line 260
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const-string v2, "vless_config_link"

    .line 265
    .line 266
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 271
    .line 272
    .line 273
    :cond_9
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 274
    .line 275
    .line 276
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    add-int/2addr p1, p2

    .line 278
    monitor-exit v1

    .line 279
    invoke-virtual {p0}, Lcom/example/nova/WarpConfigsActivity;->X()V

    .line 280
    .line 281
    .line 282
    sget-object p2, Lbj0;->a:Lwi0;

    .line 283
    .line 284
    new-instance p2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    const-string v1, "\u0423\u0434\u0430\u043b\u0435\u043d\u043e \u0437\u0430\u043f\u0438\u0441\u0435\u0439: "

    .line 287
    .line 288
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-static {p0, p1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :goto_3
    monitor-exit v1

    .line 311
    throw p0

    .line 312
    :cond_a
    const-string p0, "clientData"

    .line 313
    .line 314
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p2

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
