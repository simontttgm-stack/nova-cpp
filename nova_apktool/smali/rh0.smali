.class public final Lrh0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field public final i:Z

.field public j:Ld1;

.field public k:Ljava/lang/String;

.field public l:Landroid/os/Bundle;

.field public m:I

.field public n:Landroid/widget/RemoteViews;

.field public o:Landroid/widget/RemoteViews;

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Landroid/app/Notification;

.field public s:Z

.field public final t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrh0;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lrh0;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lrh0;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lrh0;->i:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p0, Lrh0;->m:I

    .line 30
    .line 31
    new-instance v2, Landroid/app/Notification;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lrh0;->r:Landroid/app/Notification;

    .line 37
    .line 38
    iput-object p1, p0, Lrh0;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lrh0;->p:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 50
    .line 51
    iput v1, p0, Lrh0;->h:I

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lrh0;->t:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-boolean v0, p0, Lrh0;->q:Z

    .line 61
    .line 62
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    .line 12
    .line 13
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    iget-object v3, v0, Lrh0;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v4, v0, Lrh0;->p:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v5, 0x1a

    .line 20
    .line 21
    if-lt v2, v5, :cond_0

    .line 22
    .line 23
    invoke-static {v3, v4}, Lxh0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    .line 29
    .line 30
    invoke-direct {v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v0, Lrh0;->r:Landroid/app/Notification;

    .line 34
    .line 35
    iget-wide v6, v3, Landroid/app/Notification;->when:J

    .line 36
    .line 37
    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    iget v7, v3, Landroid/app/Notification;->icon:I

    .line 42
    .line 43
    iget v8, v3, Landroid/app/Notification;->iconLevel:I

    .line 44
    .line 45
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 50
    .line 51
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v7, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget-object v7, v3, Landroid/app/Notification;->vibrate:[J

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iget v7, v3, Landroid/app/Notification;->ledARGB:I

    .line 69
    .line 70
    iget v9, v3, Landroid/app/Notification;->ledOnMS:I

    .line 71
    .line 72
    iget v10, v3, Landroid/app/Notification;->ledOffMS:I

    .line 73
    .line 74
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    iget v7, v3, Landroid/app/Notification;->flags:I

    .line 79
    .line 80
    const/4 v9, 0x2

    .line 81
    and-int/2addr v7, v9

    .line 82
    const/4 v11, 0x0

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v7, v11

    .line 88
    :goto_1
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget v7, v3, Landroid/app/Notification;->flags:I

    .line 93
    .line 94
    and-int/lit8 v7, v7, 0x8

    .line 95
    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    const/4 v7, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move v7, v11

    .line 101
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget v7, v3, Landroid/app/Notification;->flags:I

    .line 106
    .line 107
    and-int/lit8 v7, v7, 0x10

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move v7, v11

    .line 114
    :goto_3
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget v7, v3, Landroid/app/Notification;->defaults:I

    .line 119
    .line 120
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-object v7, v0, Lrh0;->e:Ljava/lang/CharSequence;

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    iget-object v7, v0, Lrh0;->f:Ljava/lang/CharSequence;

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v7, v0, Lrh0;->g:Landroid/app/PendingIntent;

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v7, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    iget v7, v3, Landroid/app/Notification;->flags:I

    .line 153
    .line 154
    and-int/lit16 v7, v7, 0x80

    .line 155
    .line 156
    if-eqz v7, :cond_4

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move v7, v11

    .line 161
    :goto_4
    invoke-virtual {v6, v8, v7}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6, v11, v11, v11}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v8}, Lvh0;->b(Landroid/app/Notification$Builder;Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    iget v7, v0, Lrh0;->h:I

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 186
    .line 187
    .line 188
    iget-object v6, v0, Lrh0;->b:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    move v12, v11

    .line 195
    :goto_5
    const-string v14, "android.support.allowGeneratedReplies"

    .line 196
    .line 197
    if-ge v12, v7, :cond_e

    .line 198
    .line 199
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    add-int/lit8 v12, v12, 0x1

    .line 204
    .line 205
    move-object/from16 v9, v16

    .line 206
    .line 207
    check-cast v9, Lqh0;

    .line 208
    .line 209
    iget-object v10, v9, Lqh0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 210
    .line 211
    if-nez v10, :cond_5

    .line 212
    .line 213
    iget v10, v9, Lqh0;->f:I

    .line 214
    .line 215
    if-eqz v10, :cond_5

    .line 216
    .line 217
    invoke-static {v10}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    iput-object v10, v9, Lqh0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 222
    .line 223
    :cond_5
    iget-object v10, v9, Lqh0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 224
    .line 225
    iget-boolean v5, v9, Lqh0;->d:Z

    .line 226
    .line 227
    iget-object v13, v9, Lqh0;->a:Landroid/os/Bundle;

    .line 228
    .line 229
    if-eqz v10, :cond_6

    .line 230
    .line 231
    invoke-static {v10, v8}, Lz40;->c(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    move-object/from16 v17, v8

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_6
    move-object v10, v8

    .line 239
    move-object/from16 v17, v10

    .line 240
    .line 241
    :goto_6
    iget-object v8, v9, Lqh0;->g:Ljava/lang/CharSequence;

    .line 242
    .line 243
    iget-object v15, v9, Lqh0;->h:Landroid/app/PendingIntent;

    .line 244
    .line 245
    invoke-static {v10, v8, v15}, Lvh0;->a(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Action$Builder;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    iget-object v10, v9, Lqh0;->c:[Ley0;

    .line 250
    .line 251
    if-eqz v10, :cond_8

    .line 252
    .line 253
    array-length v15, v10

    .line 254
    move/from16 v18, v11

    .line 255
    .line 256
    new-array v11, v15, [Landroid/app/RemoteInput;

    .line 257
    .line 258
    move-object/from16 v19, v4

    .line 259
    .line 260
    array-length v4, v10

    .line 261
    if-gtz v4, :cond_7

    .line 262
    .line 263
    move/from16 v4, v18

    .line 264
    .line 265
    :goto_7
    if-ge v4, v15, :cond_9

    .line 266
    .line 267
    aget-object v10, v11, v4

    .line 268
    .line 269
    invoke-static {v8, v10}, Lth0;->c(Landroid/app/Notification$Action$Builder;Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 270
    .line 271
    .line 272
    add-int/lit8 v4, v4, 0x1

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_7
    aget-object v0, v10, v18

    .line 276
    .line 277
    new-instance v0, Landroid/app/RemoteInput$Builder;

    .line 278
    .line 279
    throw v17

    .line 280
    :cond_8
    move-object/from16 v19, v4

    .line 281
    .line 282
    move/from16 v18, v11

    .line 283
    .line 284
    :cond_9
    if-eqz v13, :cond_a

    .line 285
    .line 286
    new-instance v4, Landroid/os/Bundle;

    .line 287
    .line 288
    invoke-direct {v4, v13}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_a
    new-instance v4, Landroid/os/Bundle;

    .line 293
    .line 294
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 295
    .line 296
    .line 297
    :goto_8
    invoke-virtual {v4, v14, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    invoke-static {v8, v5}, Lwh0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 301
    .line 302
    .line 303
    const-string v5, "android.support.action.semanticAction"

    .line 304
    .line 305
    move/from16 v10, v18

    .line 306
    .line 307
    invoke-virtual {v4, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 311
    .line 312
    const/16 v11, 0x1c

    .line 313
    .line 314
    if-lt v5, v11, :cond_b

    .line 315
    .line 316
    invoke-static {v8, v10}, Lyh0;->b(Landroid/app/Notification$Action$Builder;I)Landroid/app/Notification$Action$Builder;

    .line 317
    .line 318
    .line 319
    :cond_b
    const/16 v11, 0x1d

    .line 320
    .line 321
    if-lt v5, v11, :cond_c

    .line 322
    .line 323
    invoke-static {v8, v10}, Lzh0;->c(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 324
    .line 325
    .line 326
    :cond_c
    const/16 v11, 0x1f

    .line 327
    .line 328
    if-lt v5, v11, :cond_d

    .line 329
    .line 330
    invoke-static {v8, v10}, Lai0;->a(Landroid/app/Notification$Action$Builder;Z)Landroid/app/Notification$Action$Builder;

    .line 331
    .line 332
    .line 333
    :cond_d
    const-string v5, "android.support.action.showsUserInterface"

    .line 334
    .line 335
    iget-boolean v9, v9, Lqh0;->e:Z

    .line 336
    .line 337
    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 338
    .line 339
    .line 340
    invoke-static {v8, v4}, Lth0;->b(Landroid/app/Notification$Action$Builder;Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 341
    .line 342
    .line 343
    invoke-static {v8}, Lth0;->d(Landroid/app/Notification$Action$Builder;)Landroid/app/Notification$Action;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-static {v2, v4}, Lth0;->a(Landroid/app/Notification$Builder;Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 348
    .line 349
    .line 350
    move-object/from16 v8, v17

    .line 351
    .line 352
    move-object/from16 v4, v19

    .line 353
    .line 354
    const/16 v5, 0x1a

    .line 355
    .line 356
    const/4 v9, 0x2

    .line 357
    const/4 v11, 0x0

    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_e
    move-object/from16 v19, v4

    .line 361
    .line 362
    move-object/from16 v17, v8

    .line 363
    .line 364
    iget-object v4, v0, Lrh0;->l:Landroid/os/Bundle;

    .line 365
    .line 366
    if-eqz v4, :cond_f

    .line 367
    .line 368
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-boolean v4, v0, Lrh0;->i:Z

    .line 372
    .line 373
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 374
    .line 375
    .line 376
    const/4 v10, 0x0

    .line 377
    invoke-static {v2, v10}, Lth0;->i(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 378
    .line 379
    .line 380
    move-object/from16 v4, v17

    .line 381
    .line 382
    invoke-static {v2, v4}, Lth0;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 383
    .line 384
    .line 385
    invoke-static {v2, v4}, Lth0;->j(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v10}, Lth0;->h(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 389
    .line 390
    .line 391
    iget-object v5, v0, Lrh0;->k:Ljava/lang/String;

    .line 392
    .line 393
    invoke-static {v2, v5}, Luh0;->b(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 394
    .line 395
    .line 396
    iget v5, v0, Lrh0;->m:I

    .line 397
    .line 398
    invoke-static {v2, v5}, Luh0;->c(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v10}, Luh0;->f(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 402
    .line 403
    .line 404
    invoke-static {v2, v4}, Luh0;->d(Landroid/app/Notification$Builder;Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 405
    .line 406
    .line 407
    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 408
    .line 409
    iget-object v5, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 410
    .line 411
    invoke-static {v2, v4, v5}, Luh0;->e(Landroid/app/Notification$Builder;Landroid/net/Uri;Ljava/lang/Object;)Landroid/app/Notification$Builder;

    .line 412
    .line 413
    .line 414
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 415
    .line 416
    iget-object v5, v0, Lrh0;->t:Ljava/util/ArrayList;

    .line 417
    .line 418
    iget-object v6, v0, Lrh0;->c:Ljava/util/ArrayList;

    .line 419
    .line 420
    const/16 v11, 0x1c

    .line 421
    .line 422
    if-ge v4, v11, :cond_14

    .line 423
    .line 424
    if-nez v6, :cond_10

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    goto :goto_9

    .line 428
    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    if-nez v8, :cond_13

    .line 446
    .line 447
    :goto_9
    if-nez v4, :cond_11

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_11
    if-nez v5, :cond_12

    .line 451
    .line 452
    move-object v5, v4

    .line 453
    goto :goto_a

    .line 454
    :cond_12
    new-instance v7, Lr8;

    .line 455
    .line 456
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    add-int/2addr v9, v8

    .line 465
    invoke-direct {v7, v9}, Lr8;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v4}, Lr8;->addAll(Ljava/util/Collection;)Z

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v5}, Lr8;->addAll(Ljava/util/Collection;)Z

    .line 472
    .line 473
    .line 474
    new-instance v5, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {}, Lw7;->m()V

    .line 488
    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    return-object v17

    .line 493
    :cond_14
    :goto_a
    if-eqz v5, :cond_15

    .line 494
    .line 495
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    if-nez v4, :cond_15

    .line 500
    .line 501
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    const/4 v7, 0x0

    .line 506
    :goto_b
    if-ge v7, v4, :cond_15

    .line 507
    .line 508
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    add-int/lit8 v7, v7, 0x1

    .line 513
    .line 514
    check-cast v8, Ljava/lang/String;

    .line 515
    .line 516
    invoke-static {v2, v8}, Luh0;->a(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 517
    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_15
    iget-object v4, v0, Lrh0;->d:Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-lez v5, :cond_1f

    .line 527
    .line 528
    iget-object v5, v0, Lrh0;->l:Landroid/os/Bundle;

    .line 529
    .line 530
    if-nez v5, :cond_16

    .line 531
    .line 532
    new-instance v5, Landroid/os/Bundle;

    .line 533
    .line 534
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 535
    .line 536
    .line 537
    iput-object v5, v0, Lrh0;->l:Landroid/os/Bundle;

    .line 538
    .line 539
    :cond_16
    iget-object v5, v0, Lrh0;->l:Landroid/os/Bundle;

    .line 540
    .line 541
    const-string v7, "android.car.EXTENSIONS"

    .line 542
    .line 543
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    if-nez v5, :cond_17

    .line 548
    .line 549
    new-instance v5, Landroid/os/Bundle;

    .line 550
    .line 551
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 552
    .line 553
    .line 554
    :cond_17
    new-instance v8, Landroid/os/Bundle;

    .line 555
    .line 556
    invoke-direct {v8, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 557
    .line 558
    .line 559
    new-instance v9, Landroid/os/Bundle;

    .line 560
    .line 561
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 562
    .line 563
    .line 564
    const/4 v10, 0x0

    .line 565
    :goto_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-ge v10, v11, :cond_1d

    .line 570
    .line 571
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    check-cast v12, Lqh0;

    .line 580
    .line 581
    new-instance v13, Landroid/os/Bundle;

    .line 582
    .line 583
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 584
    .line 585
    .line 586
    iget-object v15, v12, Lqh0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 587
    .line 588
    if-nez v15, :cond_18

    .line 589
    .line 590
    iget v15, v12, Lqh0;->f:I

    .line 591
    .line 592
    if-eqz v15, :cond_18

    .line 593
    .line 594
    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->b(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 595
    .line 596
    .line 597
    move-result-object v15

    .line 598
    iput-object v15, v12, Lqh0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 599
    .line 600
    :cond_18
    iget-object v15, v12, Lqh0;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 601
    .line 602
    move-object/from16 v20, v4

    .line 603
    .line 604
    iget-object v4, v12, Lqh0;->a:Landroid/os/Bundle;

    .line 605
    .line 606
    if-eqz v15, :cond_19

    .line 607
    .line 608
    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 609
    .line 610
    .line 611
    move-result v15

    .line 612
    :goto_d
    move-object/from16 v21, v6

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :cond_19
    const/4 v15, 0x0

    .line 616
    goto :goto_d

    .line 617
    :goto_e
    const-string v6, "icon"

    .line 618
    .line 619
    invoke-virtual {v13, v6, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 620
    .line 621
    .line 622
    const-string v6, "title"

    .line 623
    .line 624
    iget-object v15, v12, Lqh0;->g:Ljava/lang/CharSequence;

    .line 625
    .line 626
    invoke-virtual {v13, v6, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 627
    .line 628
    .line 629
    const-string v6, "actionIntent"

    .line 630
    .line 631
    iget-object v15, v12, Lqh0;->h:Landroid/app/PendingIntent;

    .line 632
    .line 633
    invoke-virtual {v13, v6, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 634
    .line 635
    .line 636
    if-eqz v4, :cond_1a

    .line 637
    .line 638
    new-instance v6, Landroid/os/Bundle;

    .line 639
    .line 640
    invoke-direct {v6, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 641
    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_1a
    new-instance v6, Landroid/os/Bundle;

    .line 645
    .line 646
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 647
    .line 648
    .line 649
    :goto_f
    iget-boolean v4, v12, Lqh0;->d:Z

    .line 650
    .line 651
    invoke-virtual {v6, v14, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 652
    .line 653
    .line 654
    const-string v4, "extras"

    .line 655
    .line 656
    invoke-virtual {v13, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 657
    .line 658
    .line 659
    iget-object v4, v12, Lqh0;->c:[Ley0;

    .line 660
    .line 661
    if-nez v4, :cond_1b

    .line 662
    .line 663
    const/4 v6, 0x0

    .line 664
    goto :goto_10

    .line 665
    :cond_1b
    array-length v6, v4

    .line 666
    new-array v6, v6, [Landroid/os/Bundle;

    .line 667
    .line 668
    array-length v15, v4

    .line 669
    if-gtz v15, :cond_1c

    .line 670
    .line 671
    :goto_10
    const-string v4, "remoteInputs"

    .line 672
    .line 673
    invoke-virtual {v13, v4, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 674
    .line 675
    .line 676
    const-string v4, "showsUserInterface"

    .line 677
    .line 678
    iget-boolean v6, v12, Lqh0;->e:Z

    .line 679
    .line 680
    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 681
    .line 682
    .line 683
    const-string v4, "semanticAction"

    .line 684
    .line 685
    const/4 v6, 0x0

    .line 686
    invoke-virtual {v13, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9, v11, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 690
    .line 691
    .line 692
    add-int/lit8 v10, v10, 0x1

    .line 693
    .line 694
    move-object/from16 v4, v20

    .line 695
    .line 696
    move-object/from16 v6, v21

    .line 697
    .line 698
    goto/16 :goto_c

    .line 699
    .line 700
    :cond_1c
    const/4 v6, 0x0

    .line 701
    aget-object v0, v4, v6

    .line 702
    .line 703
    new-instance v0, Landroid/os/Bundle;

    .line 704
    .line 705
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 706
    .line 707
    .line 708
    const/16 v17, 0x0

    .line 709
    .line 710
    throw v17

    .line 711
    :cond_1d
    move-object/from16 v21, v6

    .line 712
    .line 713
    const-string v4, "invisible_actions"

    .line 714
    .line 715
    invoke-virtual {v5, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v8, v4, v9}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 719
    .line 720
    .line 721
    iget-object v4, v0, Lrh0;->l:Landroid/os/Bundle;

    .line 722
    .line 723
    if-nez v4, :cond_1e

    .line 724
    .line 725
    new-instance v4, Landroid/os/Bundle;

    .line 726
    .line 727
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 728
    .line 729
    .line 730
    iput-object v4, v0, Lrh0;->l:Landroid/os/Bundle;

    .line 731
    .line 732
    :cond_1e
    iget-object v4, v0, Lrh0;->l:Landroid/os/Bundle;

    .line 733
    .line 734
    invoke-virtual {v4, v7, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v7, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 738
    .line 739
    .line 740
    goto :goto_11

    .line 741
    :cond_1f
    move-object/from16 v21, v6

    .line 742
    .line 743
    :goto_11
    iget-object v1, v0, Lrh0;->l:Landroid/os/Bundle;

    .line 744
    .line 745
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 746
    .line 747
    .line 748
    const/4 v4, 0x0

    .line 749
    invoke-static {v2, v4}, Lwh0;->e(Landroid/app/Notification$Builder;[Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 750
    .line 751
    .line 752
    iget-object v1, v0, Lrh0;->n:Landroid/widget/RemoteViews;

    .line 753
    .line 754
    if-eqz v1, :cond_20

    .line 755
    .line 756
    invoke-static {v2, v1}, Lwh0;->c(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 757
    .line 758
    .line 759
    :cond_20
    iget-object v1, v0, Lrh0;->o:Landroid/widget/RemoteViews;

    .line 760
    .line 761
    if-eqz v1, :cond_21

    .line 762
    .line 763
    invoke-static {v2, v1}, Lwh0;->b(Landroid/app/Notification$Builder;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 764
    .line 765
    .line 766
    :cond_21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 767
    .line 768
    const/16 v4, 0x1a

    .line 769
    .line 770
    const/4 v10, 0x0

    .line 771
    if-lt v1, v4, :cond_22

    .line 772
    .line 773
    invoke-static {v2, v10}, Lxh0;->b(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 774
    .line 775
    .line 776
    const/4 v4, 0x0

    .line 777
    invoke-static {v2, v4}, Lxh0;->e(Landroid/app/Notification$Builder;Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 778
    .line 779
    .line 780
    invoke-static {v2, v4}, Lxh0;->f(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 781
    .line 782
    .line 783
    const-wide/16 v5, 0x0

    .line 784
    .line 785
    invoke-static {v2, v5, v6}, Lxh0;->g(Landroid/app/Notification$Builder;J)Landroid/app/Notification$Builder;

    .line 786
    .line 787
    .line 788
    invoke-static {v2, v10}, Lxh0;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 789
    .line 790
    .line 791
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-nez v5, :cond_22

    .line 796
    .line 797
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    invoke-virtual {v5, v10}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-virtual {v5, v10, v10, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    invoke-virtual {v5, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 810
    .line 811
    .line 812
    :cond_22
    const/16 v11, 0x1c

    .line 813
    .line 814
    if-lt v1, v11, :cond_23

    .line 815
    .line 816
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    if-nez v5, :cond_24

    .line 825
    .line 826
    :cond_23
    const/4 v4, 0x0

    .line 827
    const/16 v11, 0x1d

    .line 828
    .line 829
    goto :goto_12

    .line 830
    :cond_24
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {}, Lw7;->m()V

    .line 838
    .line 839
    .line 840
    const/4 v4, 0x0

    .line 841
    return-object v4

    .line 842
    :goto_12
    if-lt v1, v11, :cond_25

    .line 843
    .line 844
    iget-boolean v5, v0, Lrh0;->q:Z

    .line 845
    .line 846
    invoke-static {v2, v5}, Lzh0;->a(Landroid/app/Notification$Builder;Z)Landroid/app/Notification$Builder;

    .line 847
    .line 848
    .line 849
    invoke-static {v2, v4}, Lzh0;->b(Landroid/app/Notification$Builder;Landroid/app/Notification$BubbleMetadata;)Landroid/app/Notification$Builder;

    .line 850
    .line 851
    .line 852
    :cond_25
    iget-boolean v5, v0, Lrh0;->s:Z

    .line 853
    .line 854
    if-eqz v5, :cond_28

    .line 855
    .line 856
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 860
    .line 861
    .line 862
    iget v5, v3, Landroid/app/Notification;->defaults:I

    .line 863
    .line 864
    and-int/lit8 v5, v5, -0x4

    .line 865
    .line 866
    iput v5, v3, Landroid/app/Notification;->defaults:I

    .line 867
    .line 868
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 869
    .line 870
    .line 871
    const/16 v3, 0x1a

    .line 872
    .line 873
    if-lt v1, v3, :cond_27

    .line 874
    .line 875
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    if-eqz v1, :cond_26

    .line 880
    .line 881
    const-string v1, "silent"

    .line 882
    .line 883
    invoke-static {v2, v1}, Lth0;->g(Landroid/app/Notification$Builder;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 884
    .line 885
    .line 886
    :cond_26
    const/4 v1, 0x1

    .line 887
    invoke-static {v2, v1}, Lxh0;->d(Landroid/app/Notification$Builder;I)Landroid/app/Notification$Builder;

    .line 888
    .line 889
    .line 890
    const/4 v1, 0x1

    .line 891
    goto :goto_14

    .line 892
    :cond_27
    const/4 v11, 0x1

    .line 893
    goto :goto_13

    .line 894
    :cond_28
    move v11, v10

    .line 895
    :goto_13
    move v1, v11

    .line 896
    :goto_14
    iget-object v3, v0, Lrh0;->j:Ld1;

    .line 897
    .line 898
    if-eqz v3, :cond_29

    .line 899
    .line 900
    invoke-static {}, Lsh0;->a()Landroid/app/Notification$Style;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 905
    .line 906
    .line 907
    :cond_29
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 908
    .line 909
    const/16 v5, 0x1a

    .line 910
    .line 911
    if-lt v4, v5, :cond_2a

    .line 912
    .line 913
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    goto :goto_15

    .line 918
    :cond_2a
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-eqz v1, :cond_2c

    .line 923
    .line 924
    invoke-static {v2}, Lth0;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    if-eqz v4, :cond_2b

    .line 929
    .line 930
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 931
    .line 932
    and-int/lit16 v4, v4, 0x200

    .line 933
    .line 934
    if-eqz v4, :cond_2b

    .line 935
    .line 936
    const/4 v4, 0x2

    .line 937
    if-ne v1, v4, :cond_2b

    .line 938
    .line 939
    const/4 v4, 0x0

    .line 940
    iput-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 941
    .line 942
    iput-object v4, v2, Landroid/app/Notification;->vibrate:[J

    .line 943
    .line 944
    iget v4, v2, Landroid/app/Notification;->defaults:I

    .line 945
    .line 946
    and-int/lit8 v4, v4, -0x4

    .line 947
    .line 948
    iput v4, v2, Landroid/app/Notification;->defaults:I

    .line 949
    .line 950
    :cond_2b
    invoke-static {v2}, Lth0;->f(Landroid/app/Notification;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    if-eqz v4, :cond_2c

    .line 955
    .line 956
    iget v4, v2, Landroid/app/Notification;->flags:I

    .line 957
    .line 958
    and-int/lit16 v4, v4, 0x200

    .line 959
    .line 960
    if-nez v4, :cond_2c

    .line 961
    .line 962
    const/4 v4, 0x1

    .line 963
    if-ne v1, v4, :cond_2c

    .line 964
    .line 965
    const/4 v4, 0x0

    .line 966
    iput-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 967
    .line 968
    iput-object v4, v2, Landroid/app/Notification;->vibrate:[J

    .line 969
    .line 970
    iget v1, v2, Landroid/app/Notification;->defaults:I

    .line 971
    .line 972
    and-int/lit8 v1, v1, -0x4

    .line 973
    .line 974
    iput v1, v2, Landroid/app/Notification;->defaults:I

    .line 975
    .line 976
    :cond_2c
    move-object v1, v2

    .line 977
    :goto_15
    iget-object v2, v0, Lrh0;->n:Landroid/widget/RemoteViews;

    .line 978
    .line 979
    if-eqz v2, :cond_2d

    .line 980
    .line 981
    iput-object v2, v1, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 982
    .line 983
    :cond_2d
    if-eqz v3, :cond_2e

    .line 984
    .line 985
    iget-object v0, v0, Lrh0;->j:Ld1;

    .line 986
    .line 987
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    .line 989
    .line 990
    :cond_2e
    if-eqz v3, :cond_2f

    .line 991
    .line 992
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 993
    .line 994
    if-eqz v0, :cond_2f

    .line 995
    .line 996
    const-string v2, "androidx.core.app.NotificationCompat$DecoratedCustomViewStyle"

    .line 997
    .line 998
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 999
    .line 1000
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_2f
    return-object v1
.end method

.method public final c(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lrh0;->r:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public final d(Ld1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrh0;->j:Ld1;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lrh0;->j:Ld1;

    .line 6
    .line 7
    iget-object v0, p1, Ld1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lrh0;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Ld1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrh0;->d(Ld1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
