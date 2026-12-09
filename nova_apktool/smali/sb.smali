.class public final Lsb;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lrg1;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Lwc;

.field public final synthetic f:Lvb;


# direct methods
.method public constructor <init>(Lvb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb;->f:Lvb;

    .line 5
    .line 6
    sget-object p1, Lxb;->p:Lkv;

    .line 7
    .line 8
    iput-object p1, p0, Lsb;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ls01;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsb;->e:Lwc;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwc;->a(Ls01;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Ldl;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lvb;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    iget-object v1, p0, Lsb;->f:Lvb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lzd;

    .line 10
    .line 11
    :goto_0
    sget-object v2, Lvb;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-virtual {v1, v2, v3, v7}, Lvb;->t(JZ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    sget-object p1, Lxb;->l:Lkv;

    .line 25
    .line 26
    iput-object p1, p0, Lsb;->d:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v1}, Lvb;->p()Ljava/lang/Throwable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget p1, Lf51;->a:I

    .line 38
    .line 39
    throw p0

    .line 40
    :cond_1
    sget-object v2, Lvb;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sget v2, Lxb;->b:I

    .line 47
    .line 48
    int-to-long v2, v2

    .line 49
    div-long v8, v4, v2

    .line 50
    .line 51
    rem-long v2, v4, v2

    .line 52
    .line 53
    long-to-int v3, v2

    .line 54
    iget-wide v10, v0, Ls01;->f:J

    .line 55
    .line 56
    cmp-long v2, v10, v8

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1, v8, v9, v0}, Lvb;->o(JLzd;)Lzd;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v2, v0

    .line 68
    :cond_3
    const/4 v6, 0x0

    .line 69
    invoke-virtual/range {v1 .. v6}, Lvb;->E(Lzd;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v8, Lxb;->m:Lkv;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v0, v8, :cond_12

    .line 77
    .line 78
    sget-object v10, Lxb;->o:Lkv;

    .line 79
    .line 80
    if-ne v0, v10, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1}, Lvb;->r()J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    cmp-long v0, v4, v6

    .line 87
    .line 88
    if-gez v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v2}, Lfi;->a()V

    .line 91
    .line 92
    .line 93
    :cond_4
    move-object v0, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_5
    sget-object v6, Lxb;->n:Lkv;

    .line 96
    .line 97
    if-ne v0, v6, :cond_11

    .line 98
    .line 99
    invoke-static {p1}, Lzb1;->C(Lcl;)Lcl;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lb70;->E(Lcl;)Lwc;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :try_start_0
    iput-object p1, p0, Lsb;->e:Lwc;

    .line 108
    .line 109
    move-object v6, p0

    .line 110
    invoke-virtual/range {v1 .. v6}, Lvb;->E(Lzd;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v8, :cond_6

    .line 115
    .line 116
    invoke-virtual {v6, v2, v3}, Lsb;->a(Ls01;I)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_6
    if-ne p0, v10, :cond_10

    .line 126
    .line 127
    invoke-virtual {v1}, Lvb;->r()J

    .line 128
    .line 129
    .line 130
    move-result-wide v10

    .line 131
    cmp-long p0, v4, v10

    .line 132
    .line 133
    if-gez p0, :cond_7

    .line 134
    .line 135
    invoke-virtual {v2}, Lfi;->a()V

    .line 136
    .line 137
    .line 138
    :cond_7
    sget-object p0, Lvb;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lzd;

    .line 145
    .line 146
    :goto_1
    sget-object v0, Lvb;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    invoke-virtual {v1, v2, v3, v7}, Lvb;->t(JZ)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_9

    .line 157
    .line 158
    iget-object p0, v6, Lsb;->e:Lwc;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iput-object v9, v6, Lsb;->e:Lwc;

    .line 164
    .line 165
    sget-object v0, Lxb;->l:Lkv;

    .line 166
    .line 167
    iput-object v0, v6, Lsb;->d:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-virtual {v1}, Lvb;->p()Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lwc;->f(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_5

    .line 181
    .line 182
    :cond_8
    new-instance v1, Lhz0;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lwc;->f(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_9
    sget-object v0, Lvb;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    sget v0, Lxb;->b:I

    .line 198
    .line 199
    int-to-long v2, v0

    .line 200
    div-long v10, v4, v2

    .line 201
    .line 202
    rem-long v2, v4, v2

    .line 203
    .line 204
    long-to-int v3, v2

    .line 205
    iget-wide v12, p0, Ls01;->f:J

    .line 206
    .line 207
    cmp-long v0, v12, v10

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    invoke-virtual {v1, v10, v11, p0}, Lvb;->o(JLzd;)Lzd;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_a
    move-object v2, v0

    .line 219
    goto :goto_2

    .line 220
    :cond_b
    move-object v2, p0

    .line 221
    :goto_2
    invoke-virtual/range {v1 .. v6}, Lvb;->E(Lzd;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    move-object v0, v2

    .line 226
    sget-object v2, Lxb;->m:Lkv;

    .line 227
    .line 228
    if-ne p0, v2, :cond_c

    .line 229
    .line 230
    invoke-virtual {v6, v0, v3}, Lsb;->a(Ls01;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_c
    sget-object v2, Lxb;->o:Lkv;

    .line 235
    .line 236
    if-ne p0, v2, :cond_e

    .line 237
    .line 238
    invoke-virtual {v1}, Lvb;->r()J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    cmp-long p0, v4, v2

    .line 243
    .line 244
    if-gez p0, :cond_d

    .line 245
    .line 246
    invoke-virtual {v0}, Lfi;->a()V

    .line 247
    .line 248
    .line 249
    :cond_d
    move-object p0, v0

    .line 250
    goto :goto_1

    .line 251
    :cond_e
    sget-object v1, Lxb;->n:Lkv;

    .line 252
    .line 253
    if-eq p0, v1, :cond_f

    .line 254
    .line 255
    invoke-virtual {v0}, Lfi;->a()V

    .line 256
    .line 257
    .line 258
    iput-object p0, v6, Lsb;->d:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v9, v6, Lsb;->e:Lwc;

    .line 261
    .line 262
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 266
    .line 267
    const-string v0, "unexpected"

    .line 268
    .line 269
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw p0

    .line 273
    :cond_10
    invoke-virtual {v2}, Lfi;->a()V

    .line 274
    .line 275
    .line 276
    iput-object p0, v6, Lsb;->d:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v9, v6, Lsb;->e:Lwc;

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :goto_4
    invoke-virtual {p1, p0, v9}, Lwc;->A(Ljava/lang/Object;Lj10;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    .line 283
    .line 284
    :goto_5
    invoke-virtual {p1}, Lwc;->r()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :goto_6
    invoke-virtual {p1}, Lwc;->z()V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_11
    move-object v6, p0

    .line 294
    invoke-virtual {v2}, Lfi;->a()V

    .line 295
    .line 296
    .line 297
    iput-object v0, v6, Lsb;->d:Ljava/lang/Object;

    .line 298
    .line 299
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    return-object p0

    .line 302
    :cond_12
    const-string p0, "unreachable"

    .line 303
    .line 304
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v9
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lsb;->d:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lxb;->p:Lkv;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    iput-object v1, p0, Lsb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lxb;->l:Lkv;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lsb;->f:Lvb;

    .line 15
    .line 16
    invoke-virtual {p0}, Lvb;->p()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    new-instance p0, Lig;

    .line 23
    .line 24
    const-string v0, "Channel was closed"

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    sget v0, Lf51;->a:I

    .line 30
    .line 31
    throw p0

    .line 32
    :cond_2
    const-string p0, "`hasNext()` has not been invoked"

    .line 33
    .line 34
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method
