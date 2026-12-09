.class public final Ltc;
.super Lq80;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltc;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Ltc;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lq80;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltc;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltc;->f:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Landroidx/work/Worker;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/work/Worker;->c()Lta0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p0, [Lyx;

    .line 17
    .line 18
    array-length p0, p0

    .line 19
    new-array p0, p0, [Lok;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    check-cast p0, Lbe0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbe0;->k()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lbe0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Lt61;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lt61;->v()Lj00;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, v0}, Lj00;->j(Ljava/lang/String;)Lp00;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p0, Lgf1;

    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const-class v2, Lg01;

    .line 62
    .line 63
    invoke-static {v2}, Lxx0;->a(Ljava/lang/Class;)Lse;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v4, Lef1;

    .line 68
    .line 69
    invoke-interface {v3}, Lre;->a()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v3}, Lef1;-><init>(Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-array v3, v1, [Lef1;

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, [Lef1;

    .line 89
    .line 90
    array-length v3, v0

    .line 91
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, [Lef1;

    .line 96
    .line 97
    invoke-interface {p0}, Lgf1;->d()Lff1;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    instance-of v4, p0, Lx20;

    .line 102
    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    check-cast p0, Lx20;

    .line 106
    .line 107
    invoke-interface {p0}, Lx20;->c()Lsg0;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    sget-object p0, Llm;->b:Llm;

    .line 113
    .line 114
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v3, v3, Lff1;->a:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ldf1;

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_1

    .line 135
    .line 136
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lmm;->a:Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    invoke-interface {v5, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lru;->x:Lru;

    .line 151
    .line 152
    invoke-interface {v5, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const/4 p0, 0x0

    .line 156
    :try_start_0
    array-length v5, v0

    .line 157
    move-object v6, p0

    .line 158
    :goto_1
    if-ge v1, v5, :cond_3

    .line 159
    .line 160
    aget-object v7, v0, v1

    .line 161
    .line 162
    iget-object v7, v7, Lef1;->a:Ljava/lang/Class;

    .line 163
    .line 164
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_2

    .line 169
    .line 170
    new-instance v6, Lg01;

    .line 171
    .line 172
    invoke-direct {v6}, Lg01;-><init>()V
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    if-eqz v6, :cond_5

    .line 179
    .line 180
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ldf1;

    .line 185
    .line 186
    if-eqz p0, :cond_4

    .line 187
    .line 188
    invoke-virtual {p0}, Ldf1;->a()V

    .line 189
    .line 190
    .line 191
    :cond_4
    move-object v5, v6

    .line 192
    :goto_2
    move-object p0, v5

    .line 193
    check-cast p0, Lg01;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v2, "No initializer set for given class "

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    :catch_0
    const-string v0, "Factory.create(String) is unsupported.  This Factory requires `CreationExtras` to be passed into `create` method."

    .line 213
    .line 214
    invoke-static {v0}, Lw7;->v(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    return-object p0

    .line 218
    :pswitch_3
    check-cast p0, Ljava/util/List;

    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_4
    check-cast p0, Ln00;

    .line 222
    .line 223
    iget-object v3, p0, Ln00;->d:Landroid/content/Context;

    .line 224
    .line 225
    iget-object v0, p0, Ln00;->e:Ljava/lang/String;

    .line 226
    .line 227
    const/16 v2, 0x13

    .line 228
    .line 229
    if-eqz v0, :cond_6

    .line 230
    .line 231
    iget-boolean v4, p0, Ln00;->g:Z

    .line 232
    .line 233
    if-eqz v4, :cond_6

    .line 234
    .line 235
    new-instance v4, Ljava/io/File;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-direct {v4, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    move v0, v2

    .line 248
    new-instance v2, Lm00;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    new-instance v5, Ld1;

    .line 255
    .line 256
    invoke-direct {v5, v0, v1}, Ld1;-><init>(IB)V

    .line 257
    .line 258
    .line 259
    iget-object v6, p0, Ln00;->f:Lu5;

    .line 260
    .line 261
    iget-boolean v7, p0, Ln00;->h:Z

    .line 262
    .line 263
    invoke-direct/range {v2 .. v7}, Lm00;-><init>(Landroid/content/Context;Ljava/lang/String;Ld1;Lu5;Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_6
    move v0, v2

    .line 268
    new-instance v2, Lm00;

    .line 269
    .line 270
    iget-object v4, p0, Ln00;->e:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v5, Ld1;

    .line 273
    .line 274
    invoke-direct {v5, v0, v1}, Ld1;-><init>(IB)V

    .line 275
    .line 276
    .line 277
    iget-object v6, p0, Ln00;->f:Lu5;

    .line 278
    .line 279
    iget-boolean v7, p0, Ln00;->h:Z

    .line 280
    .line 281
    invoke-direct/range {v2 .. v7}, Lm00;-><init>(Landroid/content/Context;Ljava/lang/String;Ld1;Lu5;Z)V

    .line 282
    .line 283
    .line 284
    :goto_4
    iget-boolean p0, p0, Ln00;->j:Z

    .line 285
    .line 286
    invoke-virtual {v2, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :pswitch_5
    check-cast p0, Lwj1;

    .line 291
    .line 292
    iget-object v0, p0, Lwj1;->c:Landroidx/work/impl/WorkDatabase;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v2, Lsc;

    .line 298
    .line 299
    const-string v3, "nova_vless_subscription_refresh"

    .line 300
    .line 301
    invoke-direct {v2, v0, v3, p0, v1}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Landroidx/work/impl/WorkDatabase;->o(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p0, Lwj1;->b:Lni;

    .line 308
    .line 309
    iget-object p0, p0, Lwj1;->e:Ljava/util/List;

    .line 310
    .line 311
    invoke-static {v1, v0, p0}, Ln01;->b(Lni;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Lqc1;->a:Lqc1;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
