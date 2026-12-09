.class public final Lzs;
.super Lw61;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# instance fields
.field public h:I

.field public final synthetic i:Lar;

.field public final synthetic j:Landroid/widget/Button;

.field public final synthetic k:Landroid/widget/EditText;

.field public final synthetic l:Lcom/example/nova/DnsSettingsActivity;

.field public final synthetic m:Lc3;

.field public final synthetic n:Landroid/widget/TextView;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lar;Landroid/widget/Button;Landroid/widget/EditText;Lcom/example/nova/DnsSettingsActivity;Lc3;Landroid/widget/TextView;ILcl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzs;->i:Lar;

    .line 2
    .line 3
    iput-object p2, p0, Lzs;->j:Landroid/widget/Button;

    .line 4
    .line 5
    iput-object p3, p0, Lzs;->k:Landroid/widget/EditText;

    .line 6
    .line 7
    iput-object p4, p0, Lzs;->l:Lcom/example/nova/DnsSettingsActivity;

    .line 8
    .line 9
    iput-object p5, p0, Lzs;->m:Lc3;

    .line 10
    .line 11
    iput-object p6, p0, Lzs;->n:Landroid/widget/TextView;

    .line 12
    .line 13
    iput p7, p0, Lzs;->o:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lw61;-><init>(ILcl;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxl;

    .line 2
    .line 3
    check-cast p2, Lcl;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lzs;->k(Lcl;Ljava/lang/Object;)Lcl;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzs;

    .line 10
    .line 11
    sget-object p1, Lqc1;->a:Lqc1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzs;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final k(Lcl;Ljava/lang/Object;)Lcl;
    .locals 9

    .line 1
    new-instance v0, Lzs;

    .line 2
    .line 3
    iget-object v6, p0, Lzs;->n:Landroid/widget/TextView;

    .line 4
    .line 5
    iget v7, p0, Lzs;->o:I

    .line 6
    .line 7
    iget-object v1, p0, Lzs;->i:Lar;

    .line 8
    .line 9
    iget-object v2, p0, Lzs;->j:Landroid/widget/Button;

    .line 10
    .line 11
    iget-object v3, p0, Lzs;->k:Landroid/widget/EditText;

    .line 12
    .line 13
    iget-object v4, p0, Lzs;->l:Lcom/example/nova/DnsSettingsActivity;

    .line 14
    .line 15
    iget-object v5, p0, Lzs;->m:Lc3;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lzs;-><init>(Lar;Landroid/widget/Button;Landroid/widget/EditText;Lcom/example/nova/DnsSettingsActivity;Lc3;Landroid/widget/TextView;ILcl;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzs;->h:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lzs;->i:Lar;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v4, :cond_0

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lw7;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Liq0;->S(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lmq;->b:Lpn;

    .line 29
    .line 30
    new-instance v5, Lh4;

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    invoke-direct {v5, v3, v2, v6}, Lh4;-><init>(Ljava/lang/Object;Lcl;I)V

    .line 34
    .line 35
    .line 36
    iput v4, v0, Lzs;->h:I

    .line 37
    .line 38
    invoke-static {v1, v5, v0}, Lfw0;->l0(Lpl;Ln10;Lcl;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v5, Lyl;->d:Lyl;

    .line 43
    .line 44
    if-ne v1, v5, :cond_2

    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_2
    :goto_0
    check-cast v1, Lyq;

    .line 48
    .line 49
    sget-object v5, Ldc0;->a:Ldc0;

    .line 50
    .line 51
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v7, "DNS-AI: \u043b\u0438\u0447\u043d\u0430\u044f \u0441\u0441\u044b\u043b\u043a\u0430 "

    .line 54
    .line 55
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v7, v3, Lar;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v7, "/\u2026 \u2014 \u043f\u0440\u043e\u0432\u0435\u0440\u043a\u0430: "

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v7, v1, Lyq;->a:Lzq;

    .line 69
    .line 70
    iget-object v8, v1, Lyq;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, v1, Lyq;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v7, ", "

    .line 91
    .line 92
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const-string v10, ""

    .line 103
    .line 104
    const/16 v11, 0x29

    .line 105
    .line 106
    const-string v12, " ("

    .line 107
    .line 108
    if-lez v7, :cond_3

    .line 109
    .line 110
    invoke-static {v11, v12, v8}, Lbr0;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object v7, v10

    .line 116
    :goto_1
    invoke-virtual {v9, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const/16 v7, 0x2e

    .line 124
    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v5, v6}, Ldc0;->l(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v1, Lyq;->a:Lzq;

    .line 136
    .line 137
    sget-object v5, Lzq;->d:Lzq;

    .line 138
    .line 139
    iget v6, v0, Lzs;->o:I

    .line 140
    .line 141
    iget-object v7, v0, Lzs;->n:Landroid/widget/TextView;

    .line 142
    .line 143
    iget-object v13, v0, Lzs;->k:Landroid/widget/EditText;

    .line 144
    .line 145
    iget-object v14, v0, Lzs;->j:Landroid/widget/Button;

    .line 146
    .line 147
    sget-object v15, Lqc1;->a:Lqc1;

    .line 148
    .line 149
    move-object/from16 v16, v2

    .line 150
    .line 151
    iget-object v2, v0, Lzs;->l:Lcom/example/nova/DnsSettingsActivity;

    .line 152
    .line 153
    if-eq v1, v5, :cond_5

    .line 154
    .line 155
    invoke-virtual {v14, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v1, "\u041d\u0435 \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e:"

    .line 167
    .line 168
    invoke-static {v2, v1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const/16 v1, 0x20

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v9}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-lez v3, :cond_4

    .line 197
    .line 198
    invoke-static {v11, v12, v8}, Lbr0;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :cond_4
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v7, v2, v6, v0, v4}, Lcom/example/nova/DnsSettingsActivity;->E(Landroid/widget/TextView;Lcom/example/nova/DnsSettingsActivity;ILjava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    return-object v15

    .line 220
    :cond_5
    invoke-virtual {v3}, Lar;->a()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v3, Lvv;->d:Lvv;

    .line 225
    .line 226
    sget-object v5, Ltr;->f:Ltr;

    .line 227
    .line 228
    sget-object v8, Lsr;->e:Lsr;

    .line 229
    .line 230
    invoke-static {v8, v1, v3, v5}, Lgb;->p(Lsr;Ljava/lang/String;Ljava/util/List;Ltr;)Lur;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    if-nez v1, :cond_6

    .line 235
    .line 236
    invoke-virtual {v14, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 240
    .line 241
    .line 242
    const-string v0, "\u0421\u0435\u0440\u0432\u0435\u0440 \u043e\u0442\u0432\u0435\u0442\u0438\u043b, \u043d\u043e \u0441\u0441\u044b\u043b\u043a\u0443 \u043d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u0441\u043e\u0445\u0440\u0430\u043d\u0438\u0442\u044c."

    .line 243
    .line 244
    invoke-static {v7, v2, v6, v0, v4}, Lcom/example/nova/DnsSettingsActivity;->E(Landroid/widget/TextView;Lcom/example/nova/DnsSettingsActivity;ILjava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    return-object v15

    .line 248
    :cond_6
    iget-object v3, v2, Lcom/example/nova/DnsSettingsActivity;->H:Lyr;

    .line 249
    .line 250
    if-eqz v3, :cond_8

    .line 251
    .line 252
    invoke-virtual {v3, v1}, Lyr;->f(Lur;)I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    iget-object v5, v2, Lcom/example/nova/DnsSettingsActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    if-eqz v5, :cond_7

    .line 259
    .line 260
    new-instance v6, Lps;

    .line 261
    .line 262
    invoke-direct {v6, v2, v3, v4}, Lps;-><init>(Lcom/example/nova/DnsSettingsActivity;II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 266
    .line 267
    .line 268
    sget-object v3, Lbr;->a:Lad1;

    .line 269
    .line 270
    iget-object v1, v1, Lur;->c:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v1}, Lbr;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v3, "\u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d\u043e DoH "

    .line 277
    .line 278
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v2, v1}, Lcom/example/nova/DnsSettingsActivity;->x(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v1, "\u041f\u0435\u0440\u0441\u043e\u043d\u0430\u043b\u044c\u043d\u044b\u0439 DNS-AI \u0434\u043e\u0431\u0430\u0432\u043b\u0435\u043d: \u0441\u0435\u0440\u0432\u0435\u0440 \u043e\u0442\u0432\u0435\u0442\u0438\u043b."

    .line 286
    .line 287
    invoke-static {v2, v1}, Lbj0;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v2, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 296
    .line 297
    .line 298
    iget-object v0, v0, Lzs;->m:Lc3;

    .line 299
    .line 300
    invoke-virtual {v0}, Lc3;->dismiss()V

    .line 301
    .line 302
    .line 303
    return-object v15

    .line 304
    :cond_7
    const-string v0, "rvDnsRules"

    .line 305
    .line 306
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v16

    .line 310
    :cond_8
    const-string v0, "dnsRuleAdapter"

    .line 311
    .line 312
    invoke-static {v0}, Lc70;->w0(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v16
.end method
