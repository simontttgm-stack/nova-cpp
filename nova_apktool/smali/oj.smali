.class public final Loj;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public a:I

.field public final b:Lrj;

.field public final c:Lqj;

.field public final d:Lpj;

.field public final e:Lsj;

.field public f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrj;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lrj;->a:I

    .line 11
    .line 12
    iput v1, v0, Lrj;->b:I

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput v2, v0, Lrj;->c:F

    .line 17
    .line 18
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 19
    .line 20
    iput v3, v0, Lrj;->d:F

    .line 21
    .line 22
    iput-object v0, p0, Loj;->b:Lrj;

    .line 23
    .line 24
    new-instance v0, Lqj;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    iput v4, v0, Lqj;->a:I

    .line 31
    .line 32
    iput v1, v0, Lqj;->b:I

    .line 33
    .line 34
    iput v4, v0, Lqj;->c:I

    .line 35
    .line 36
    iput v3, v0, Lqj;->d:F

    .line 37
    .line 38
    iput v3, v0, Lqj;->e:F

    .line 39
    .line 40
    iput v3, v0, Lqj;->f:F

    .line 41
    .line 42
    iput v4, v0, Lqj;->g:I

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    iput-object v5, v0, Lqj;->h:Ljava/lang/String;

    .line 46
    .line 47
    iput v4, v0, Lqj;->i:I

    .line 48
    .line 49
    iput-object v0, p0, Loj;->c:Lqj;

    .line 50
    .line 51
    new-instance v0, Lpj;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-boolean v1, v0, Lpj;->a:Z

    .line 57
    .line 58
    iput v4, v0, Lpj;->d:I

    .line 59
    .line 60
    iput v4, v0, Lpj;->e:I

    .line 61
    .line 62
    const/high16 v6, -0x40800000    # -1.0f

    .line 63
    .line 64
    iput v6, v0, Lpj;->f:F

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    iput-boolean v7, v0, Lpj;->g:Z

    .line 68
    .line 69
    iput v4, v0, Lpj;->h:I

    .line 70
    .line 71
    iput v4, v0, Lpj;->i:I

    .line 72
    .line 73
    iput v4, v0, Lpj;->j:I

    .line 74
    .line 75
    iput v4, v0, Lpj;->k:I

    .line 76
    .line 77
    iput v4, v0, Lpj;->l:I

    .line 78
    .line 79
    iput v4, v0, Lpj;->m:I

    .line 80
    .line 81
    iput v4, v0, Lpj;->n:I

    .line 82
    .line 83
    iput v4, v0, Lpj;->o:I

    .line 84
    .line 85
    iput v4, v0, Lpj;->p:I

    .line 86
    .line 87
    iput v4, v0, Lpj;->q:I

    .line 88
    .line 89
    iput v4, v0, Lpj;->r:I

    .line 90
    .line 91
    iput v4, v0, Lpj;->s:I

    .line 92
    .line 93
    iput v4, v0, Lpj;->t:I

    .line 94
    .line 95
    iput v4, v0, Lpj;->u:I

    .line 96
    .line 97
    iput v4, v0, Lpj;->v:I

    .line 98
    .line 99
    const/high16 v8, 0x3f000000    # 0.5f

    .line 100
    .line 101
    iput v8, v0, Lpj;->w:F

    .line 102
    .line 103
    iput v8, v0, Lpj;->x:F

    .line 104
    .line 105
    iput-object v5, v0, Lpj;->y:Ljava/lang/String;

    .line 106
    .line 107
    iput v4, v0, Lpj;->z:I

    .line 108
    .line 109
    iput v1, v0, Lpj;->A:I

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    iput v5, v0, Lpj;->B:F

    .line 113
    .line 114
    iput v4, v0, Lpj;->C:I

    .line 115
    .line 116
    iput v4, v0, Lpj;->D:I

    .line 117
    .line 118
    iput v4, v0, Lpj;->E:I

    .line 119
    .line 120
    iput v1, v0, Lpj;->F:I

    .line 121
    .line 122
    iput v1, v0, Lpj;->G:I

    .line 123
    .line 124
    iput v1, v0, Lpj;->H:I

    .line 125
    .line 126
    iput v1, v0, Lpj;->I:I

    .line 127
    .line 128
    iput v1, v0, Lpj;->J:I

    .line 129
    .line 130
    iput v1, v0, Lpj;->K:I

    .line 131
    .line 132
    iput v1, v0, Lpj;->L:I

    .line 133
    .line 134
    const/high16 v8, -0x80000000

    .line 135
    .line 136
    iput v8, v0, Lpj;->M:I

    .line 137
    .line 138
    iput v8, v0, Lpj;->N:I

    .line 139
    .line 140
    iput v8, v0, Lpj;->O:I

    .line 141
    .line 142
    iput v8, v0, Lpj;->P:I

    .line 143
    .line 144
    iput v8, v0, Lpj;->Q:I

    .line 145
    .line 146
    iput v8, v0, Lpj;->R:I

    .line 147
    .line 148
    iput v8, v0, Lpj;->S:I

    .line 149
    .line 150
    iput v6, v0, Lpj;->T:F

    .line 151
    .line 152
    iput v6, v0, Lpj;->U:F

    .line 153
    .line 154
    iput v1, v0, Lpj;->V:I

    .line 155
    .line 156
    iput v1, v0, Lpj;->W:I

    .line 157
    .line 158
    iput v1, v0, Lpj;->X:I

    .line 159
    .line 160
    iput v1, v0, Lpj;->Y:I

    .line 161
    .line 162
    iput v1, v0, Lpj;->Z:I

    .line 163
    .line 164
    iput v1, v0, Lpj;->a0:I

    .line 165
    .line 166
    iput v1, v0, Lpj;->b0:I

    .line 167
    .line 168
    iput v1, v0, Lpj;->c0:I

    .line 169
    .line 170
    iput v2, v0, Lpj;->d0:F

    .line 171
    .line 172
    iput v2, v0, Lpj;->e0:F

    .line 173
    .line 174
    iput v4, v0, Lpj;->f0:I

    .line 175
    .line 176
    iput v1, v0, Lpj;->g0:I

    .line 177
    .line 178
    iput v4, v0, Lpj;->h0:I

    .line 179
    .line 180
    iput-boolean v1, v0, Lpj;->l0:Z

    .line 181
    .line 182
    iput-boolean v1, v0, Lpj;->m0:Z

    .line 183
    .line 184
    iput-boolean v7, v0, Lpj;->n0:Z

    .line 185
    .line 186
    iput v1, v0, Lpj;->o0:I

    .line 187
    .line 188
    iput-object v0, p0, Loj;->d:Lpj;

    .line 189
    .line 190
    new-instance v0, Lsj;

    .line 191
    .line 192
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    iput v5, v0, Lsj;->a:F

    .line 196
    .line 197
    iput v5, v0, Lsj;->b:F

    .line 198
    .line 199
    iput v5, v0, Lsj;->c:F

    .line 200
    .line 201
    iput v2, v0, Lsj;->d:F

    .line 202
    .line 203
    iput v2, v0, Lsj;->e:F

    .line 204
    .line 205
    iput v3, v0, Lsj;->f:F

    .line 206
    .line 207
    iput v3, v0, Lsj;->g:F

    .line 208
    .line 209
    iput v4, v0, Lsj;->h:I

    .line 210
    .line 211
    iput v5, v0, Lsj;->i:F

    .line 212
    .line 213
    iput v5, v0, Lsj;->j:F

    .line 214
    .line 215
    iput v5, v0, Lsj;->k:F

    .line 216
    .line 217
    iput-boolean v1, v0, Lsj;->l:Z

    .line 218
    .line 219
    iput v5, v0, Lsj;->m:F

    .line 220
    .line 221
    iput-object v0, p0, Loj;->e:Lsj;

    .line 222
    .line 223
    new-instance v0, Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object v0, p0, Loj;->f:Ljava/util/HashMap;

    .line 229
    .line 230
    return-void
.end method


# virtual methods
.method public final a(Lij;)V
    .locals 1

    .line 1
    iget-object p0, p0, Loj;->d:Lpj;

    .line 2
    .line 3
    iget v0, p0, Lpj;->h:I

    .line 4
    .line 5
    iput v0, p1, Lij;->e:I

    .line 6
    .line 7
    iget v0, p0, Lpj;->i:I

    .line 8
    .line 9
    iput v0, p1, Lij;->f:I

    .line 10
    .line 11
    iget v0, p0, Lpj;->j:I

    .line 12
    .line 13
    iput v0, p1, Lij;->g:I

    .line 14
    .line 15
    iget v0, p0, Lpj;->k:I

    .line 16
    .line 17
    iput v0, p1, Lij;->h:I

    .line 18
    .line 19
    iget v0, p0, Lpj;->l:I

    .line 20
    .line 21
    iput v0, p1, Lij;->i:I

    .line 22
    .line 23
    iget v0, p0, Lpj;->m:I

    .line 24
    .line 25
    iput v0, p1, Lij;->j:I

    .line 26
    .line 27
    iget v0, p0, Lpj;->n:I

    .line 28
    .line 29
    iput v0, p1, Lij;->k:I

    .line 30
    .line 31
    iget v0, p0, Lpj;->o:I

    .line 32
    .line 33
    iput v0, p1, Lij;->l:I

    .line 34
    .line 35
    iget v0, p0, Lpj;->p:I

    .line 36
    .line 37
    iput v0, p1, Lij;->m:I

    .line 38
    .line 39
    iget v0, p0, Lpj;->q:I

    .line 40
    .line 41
    iput v0, p1, Lij;->n:I

    .line 42
    .line 43
    iget v0, p0, Lpj;->r:I

    .line 44
    .line 45
    iput v0, p1, Lij;->o:I

    .line 46
    .line 47
    iget v0, p0, Lpj;->s:I

    .line 48
    .line 49
    iput v0, p1, Lij;->s:I

    .line 50
    .line 51
    iget v0, p0, Lpj;->t:I

    .line 52
    .line 53
    iput v0, p1, Lij;->t:I

    .line 54
    .line 55
    iget v0, p0, Lpj;->u:I

    .line 56
    .line 57
    iput v0, p1, Lij;->u:I

    .line 58
    .line 59
    iget v0, p0, Lpj;->v:I

    .line 60
    .line 61
    iput v0, p1, Lij;->v:I

    .line 62
    .line 63
    iget v0, p0, Lpj;->F:I

    .line 64
    .line 65
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 66
    .line 67
    iget v0, p0, Lpj;->G:I

    .line 68
    .line 69
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 70
    .line 71
    iget v0, p0, Lpj;->H:I

    .line 72
    .line 73
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 74
    .line 75
    iget v0, p0, Lpj;->I:I

    .line 76
    .line 77
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 78
    .line 79
    iget v0, p0, Lpj;->R:I

    .line 80
    .line 81
    iput v0, p1, Lij;->A:I

    .line 82
    .line 83
    iget v0, p0, Lpj;->Q:I

    .line 84
    .line 85
    iput v0, p1, Lij;->B:I

    .line 86
    .line 87
    iget v0, p0, Lpj;->N:I

    .line 88
    .line 89
    iput v0, p1, Lij;->x:I

    .line 90
    .line 91
    iget v0, p0, Lpj;->P:I

    .line 92
    .line 93
    iput v0, p1, Lij;->z:I

    .line 94
    .line 95
    iget v0, p0, Lpj;->w:F

    .line 96
    .line 97
    iput v0, p1, Lij;->E:F

    .line 98
    .line 99
    iget v0, p0, Lpj;->x:F

    .line 100
    .line 101
    iput v0, p1, Lij;->F:F

    .line 102
    .line 103
    iget v0, p0, Lpj;->z:I

    .line 104
    .line 105
    iput v0, p1, Lij;->p:I

    .line 106
    .line 107
    iget v0, p0, Lpj;->A:I

    .line 108
    .line 109
    iput v0, p1, Lij;->q:I

    .line 110
    .line 111
    iget v0, p0, Lpj;->B:F

    .line 112
    .line 113
    iput v0, p1, Lij;->r:F

    .line 114
    .line 115
    iget-object v0, p0, Lpj;->y:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v0, p1, Lij;->G:Ljava/lang/String;

    .line 118
    .line 119
    iget v0, p0, Lpj;->C:I

    .line 120
    .line 121
    iput v0, p1, Lij;->T:I

    .line 122
    .line 123
    iget v0, p0, Lpj;->D:I

    .line 124
    .line 125
    iput v0, p1, Lij;->U:I

    .line 126
    .line 127
    iget v0, p0, Lpj;->T:F

    .line 128
    .line 129
    iput v0, p1, Lij;->I:F

    .line 130
    .line 131
    iget v0, p0, Lpj;->U:F

    .line 132
    .line 133
    iput v0, p1, Lij;->H:F

    .line 134
    .line 135
    iget v0, p0, Lpj;->W:I

    .line 136
    .line 137
    iput v0, p1, Lij;->K:I

    .line 138
    .line 139
    iget v0, p0, Lpj;->V:I

    .line 140
    .line 141
    iput v0, p1, Lij;->J:I

    .line 142
    .line 143
    iget-boolean v0, p0, Lpj;->l0:Z

    .line 144
    .line 145
    iput-boolean v0, p1, Lij;->W:Z

    .line 146
    .line 147
    iget-boolean v0, p0, Lpj;->m0:Z

    .line 148
    .line 149
    iput-boolean v0, p1, Lij;->X:Z

    .line 150
    .line 151
    iget v0, p0, Lpj;->X:I

    .line 152
    .line 153
    iput v0, p1, Lij;->L:I

    .line 154
    .line 155
    iget v0, p0, Lpj;->Y:I

    .line 156
    .line 157
    iput v0, p1, Lij;->M:I

    .line 158
    .line 159
    iget v0, p0, Lpj;->Z:I

    .line 160
    .line 161
    iput v0, p1, Lij;->P:I

    .line 162
    .line 163
    iget v0, p0, Lpj;->a0:I

    .line 164
    .line 165
    iput v0, p1, Lij;->Q:I

    .line 166
    .line 167
    iget v0, p0, Lpj;->b0:I

    .line 168
    .line 169
    iput v0, p1, Lij;->N:I

    .line 170
    .line 171
    iget v0, p0, Lpj;->c0:I

    .line 172
    .line 173
    iput v0, p1, Lij;->O:I

    .line 174
    .line 175
    iget v0, p0, Lpj;->d0:F

    .line 176
    .line 177
    iput v0, p1, Lij;->R:F

    .line 178
    .line 179
    iget v0, p0, Lpj;->e0:F

    .line 180
    .line 181
    iput v0, p1, Lij;->S:F

    .line 182
    .line 183
    iget v0, p0, Lpj;->E:I

    .line 184
    .line 185
    iput v0, p1, Lij;->V:I

    .line 186
    .line 187
    iget v0, p0, Lpj;->f:F

    .line 188
    .line 189
    iput v0, p1, Lij;->c:F

    .line 190
    .line 191
    iget v0, p0, Lpj;->d:I

    .line 192
    .line 193
    iput v0, p1, Lij;->a:I

    .line 194
    .line 195
    iget v0, p0, Lpj;->e:I

    .line 196
    .line 197
    iput v0, p1, Lij;->b:I

    .line 198
    .line 199
    iget v0, p0, Lpj;->b:I

    .line 200
    .line 201
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 202
    .line 203
    iget v0, p0, Lpj;->c:I

    .line 204
    .line 205
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 206
    .line 207
    iget-object v0, p0, Lpj;->k0:Ljava/lang/String;

    .line 208
    .line 209
    if-eqz v0, :cond_0

    .line 210
    .line 211
    iput-object v0, p1, Lij;->Y:Ljava/lang/String;

    .line 212
    .line 213
    :cond_0
    iget v0, p0, Lpj;->o0:I

    .line 214
    .line 215
    iput v0, p1, Lij;->Z:I

    .line 216
    .line 217
    iget v0, p0, Lpj;->K:I

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 220
    .line 221
    .line 222
    iget p0, p0, Lpj;->J:I

    .line 223
    .line 224
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Lij;->a()V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final b()Loj;
    .locals 5

    .line 1
    new-instance v0, Loj;

    .line 2
    .line 3
    invoke-direct {v0}, Loj;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Loj;->d:Lpj;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Loj;->d:Lpj;

    .line 12
    .line 13
    iget-boolean v3, v2, Lpj;->a:Z

    .line 14
    .line 15
    iput-boolean v3, v1, Lpj;->a:Z

    .line 16
    .line 17
    iget v3, v2, Lpj;->b:I

    .line 18
    .line 19
    iput v3, v1, Lpj;->b:I

    .line 20
    .line 21
    iget v3, v2, Lpj;->c:I

    .line 22
    .line 23
    iput v3, v1, Lpj;->c:I

    .line 24
    .line 25
    iget v3, v2, Lpj;->d:I

    .line 26
    .line 27
    iput v3, v1, Lpj;->d:I

    .line 28
    .line 29
    iget v3, v2, Lpj;->e:I

    .line 30
    .line 31
    iput v3, v1, Lpj;->e:I

    .line 32
    .line 33
    iget v3, v2, Lpj;->f:F

    .line 34
    .line 35
    iput v3, v1, Lpj;->f:F

    .line 36
    .line 37
    iget-boolean v3, v2, Lpj;->g:Z

    .line 38
    .line 39
    iput-boolean v3, v1, Lpj;->g:Z

    .line 40
    .line 41
    iget v3, v2, Lpj;->h:I

    .line 42
    .line 43
    iput v3, v1, Lpj;->h:I

    .line 44
    .line 45
    iget v3, v2, Lpj;->i:I

    .line 46
    .line 47
    iput v3, v1, Lpj;->i:I

    .line 48
    .line 49
    iget v3, v2, Lpj;->j:I

    .line 50
    .line 51
    iput v3, v1, Lpj;->j:I

    .line 52
    .line 53
    iget v3, v2, Lpj;->k:I

    .line 54
    .line 55
    iput v3, v1, Lpj;->k:I

    .line 56
    .line 57
    iget v3, v2, Lpj;->l:I

    .line 58
    .line 59
    iput v3, v1, Lpj;->l:I

    .line 60
    .line 61
    iget v3, v2, Lpj;->m:I

    .line 62
    .line 63
    iput v3, v1, Lpj;->m:I

    .line 64
    .line 65
    iget v3, v2, Lpj;->n:I

    .line 66
    .line 67
    iput v3, v1, Lpj;->n:I

    .line 68
    .line 69
    iget v3, v2, Lpj;->o:I

    .line 70
    .line 71
    iput v3, v1, Lpj;->o:I

    .line 72
    .line 73
    iget v3, v2, Lpj;->p:I

    .line 74
    .line 75
    iput v3, v1, Lpj;->p:I

    .line 76
    .line 77
    iget v3, v2, Lpj;->q:I

    .line 78
    .line 79
    iput v3, v1, Lpj;->q:I

    .line 80
    .line 81
    iget v3, v2, Lpj;->r:I

    .line 82
    .line 83
    iput v3, v1, Lpj;->r:I

    .line 84
    .line 85
    iget v3, v2, Lpj;->s:I

    .line 86
    .line 87
    iput v3, v1, Lpj;->s:I

    .line 88
    .line 89
    iget v3, v2, Lpj;->t:I

    .line 90
    .line 91
    iput v3, v1, Lpj;->t:I

    .line 92
    .line 93
    iget v3, v2, Lpj;->u:I

    .line 94
    .line 95
    iput v3, v1, Lpj;->u:I

    .line 96
    .line 97
    iget v3, v2, Lpj;->v:I

    .line 98
    .line 99
    iput v3, v1, Lpj;->v:I

    .line 100
    .line 101
    iget v3, v2, Lpj;->w:F

    .line 102
    .line 103
    iput v3, v1, Lpj;->w:F

    .line 104
    .line 105
    iget v3, v2, Lpj;->x:F

    .line 106
    .line 107
    iput v3, v1, Lpj;->x:F

    .line 108
    .line 109
    iget-object v3, v2, Lpj;->y:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v3, v1, Lpj;->y:Ljava/lang/String;

    .line 112
    .line 113
    iget v3, v2, Lpj;->z:I

    .line 114
    .line 115
    iput v3, v1, Lpj;->z:I

    .line 116
    .line 117
    iget v3, v2, Lpj;->A:I

    .line 118
    .line 119
    iput v3, v1, Lpj;->A:I

    .line 120
    .line 121
    iget v3, v2, Lpj;->B:F

    .line 122
    .line 123
    iput v3, v1, Lpj;->B:F

    .line 124
    .line 125
    iget v3, v2, Lpj;->C:I

    .line 126
    .line 127
    iput v3, v1, Lpj;->C:I

    .line 128
    .line 129
    iget v3, v2, Lpj;->D:I

    .line 130
    .line 131
    iput v3, v1, Lpj;->D:I

    .line 132
    .line 133
    iget v3, v2, Lpj;->E:I

    .line 134
    .line 135
    iput v3, v1, Lpj;->E:I

    .line 136
    .line 137
    iget v3, v2, Lpj;->F:I

    .line 138
    .line 139
    iput v3, v1, Lpj;->F:I

    .line 140
    .line 141
    iget v3, v2, Lpj;->G:I

    .line 142
    .line 143
    iput v3, v1, Lpj;->G:I

    .line 144
    .line 145
    iget v3, v2, Lpj;->H:I

    .line 146
    .line 147
    iput v3, v1, Lpj;->H:I

    .line 148
    .line 149
    iget v3, v2, Lpj;->I:I

    .line 150
    .line 151
    iput v3, v1, Lpj;->I:I

    .line 152
    .line 153
    iget v3, v2, Lpj;->J:I

    .line 154
    .line 155
    iput v3, v1, Lpj;->J:I

    .line 156
    .line 157
    iget v3, v2, Lpj;->K:I

    .line 158
    .line 159
    iput v3, v1, Lpj;->K:I

    .line 160
    .line 161
    iget v3, v2, Lpj;->L:I

    .line 162
    .line 163
    iput v3, v1, Lpj;->L:I

    .line 164
    .line 165
    iget v3, v2, Lpj;->M:I

    .line 166
    .line 167
    iput v3, v1, Lpj;->M:I

    .line 168
    .line 169
    iget v3, v2, Lpj;->N:I

    .line 170
    .line 171
    iput v3, v1, Lpj;->N:I

    .line 172
    .line 173
    iget v3, v2, Lpj;->O:I

    .line 174
    .line 175
    iput v3, v1, Lpj;->O:I

    .line 176
    .line 177
    iget v3, v2, Lpj;->P:I

    .line 178
    .line 179
    iput v3, v1, Lpj;->P:I

    .line 180
    .line 181
    iget v3, v2, Lpj;->Q:I

    .line 182
    .line 183
    iput v3, v1, Lpj;->Q:I

    .line 184
    .line 185
    iget v3, v2, Lpj;->R:I

    .line 186
    .line 187
    iput v3, v1, Lpj;->R:I

    .line 188
    .line 189
    iget v3, v2, Lpj;->S:I

    .line 190
    .line 191
    iput v3, v1, Lpj;->S:I

    .line 192
    .line 193
    iget v3, v2, Lpj;->T:F

    .line 194
    .line 195
    iput v3, v1, Lpj;->T:F

    .line 196
    .line 197
    iget v3, v2, Lpj;->U:F

    .line 198
    .line 199
    iput v3, v1, Lpj;->U:F

    .line 200
    .line 201
    iget v3, v2, Lpj;->V:I

    .line 202
    .line 203
    iput v3, v1, Lpj;->V:I

    .line 204
    .line 205
    iget v3, v2, Lpj;->W:I

    .line 206
    .line 207
    iput v3, v1, Lpj;->W:I

    .line 208
    .line 209
    iget v3, v2, Lpj;->X:I

    .line 210
    .line 211
    iput v3, v1, Lpj;->X:I

    .line 212
    .line 213
    iget v3, v2, Lpj;->Y:I

    .line 214
    .line 215
    iput v3, v1, Lpj;->Y:I

    .line 216
    .line 217
    iget v3, v2, Lpj;->Z:I

    .line 218
    .line 219
    iput v3, v1, Lpj;->Z:I

    .line 220
    .line 221
    iget v3, v2, Lpj;->a0:I

    .line 222
    .line 223
    iput v3, v1, Lpj;->a0:I

    .line 224
    .line 225
    iget v3, v2, Lpj;->b0:I

    .line 226
    .line 227
    iput v3, v1, Lpj;->b0:I

    .line 228
    .line 229
    iget v3, v2, Lpj;->c0:I

    .line 230
    .line 231
    iput v3, v1, Lpj;->c0:I

    .line 232
    .line 233
    iget v3, v2, Lpj;->d0:F

    .line 234
    .line 235
    iput v3, v1, Lpj;->d0:F

    .line 236
    .line 237
    iget v3, v2, Lpj;->e0:F

    .line 238
    .line 239
    iput v3, v1, Lpj;->e0:F

    .line 240
    .line 241
    iget v3, v2, Lpj;->f0:I

    .line 242
    .line 243
    iput v3, v1, Lpj;->f0:I

    .line 244
    .line 245
    iget v3, v2, Lpj;->g0:I

    .line 246
    .line 247
    iput v3, v1, Lpj;->g0:I

    .line 248
    .line 249
    iget v3, v2, Lpj;->h0:I

    .line 250
    .line 251
    iput v3, v1, Lpj;->h0:I

    .line 252
    .line 253
    iget-object v3, v2, Lpj;->k0:Ljava/lang/String;

    .line 254
    .line 255
    iput-object v3, v1, Lpj;->k0:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v3, v2, Lpj;->i0:[I

    .line 258
    .line 259
    if-eqz v3, :cond_0

    .line 260
    .line 261
    iget-object v4, v2, Lpj;->j0:Ljava/lang/String;

    .line 262
    .line 263
    if-nez v4, :cond_0

    .line 264
    .line 265
    array-length v4, v3

    .line 266
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iput-object v3, v1, Lpj;->i0:[I

    .line 271
    .line 272
    goto :goto_0

    .line 273
    :cond_0
    const/4 v3, 0x0

    .line 274
    iput-object v3, v1, Lpj;->i0:[I

    .line 275
    .line 276
    :goto_0
    iget-object v3, v2, Lpj;->j0:Ljava/lang/String;

    .line 277
    .line 278
    iput-object v3, v1, Lpj;->j0:Ljava/lang/String;

    .line 279
    .line 280
    iget-boolean v3, v2, Lpj;->l0:Z

    .line 281
    .line 282
    iput-boolean v3, v1, Lpj;->l0:Z

    .line 283
    .line 284
    iget-boolean v3, v2, Lpj;->m0:Z

    .line 285
    .line 286
    iput-boolean v3, v1, Lpj;->m0:Z

    .line 287
    .line 288
    iget-boolean v3, v2, Lpj;->n0:Z

    .line 289
    .line 290
    iput-boolean v3, v1, Lpj;->n0:Z

    .line 291
    .line 292
    iget v2, v2, Lpj;->o0:I

    .line 293
    .line 294
    iput v2, v1, Lpj;->o0:I

    .line 295
    .line 296
    iget-object v1, v0, Loj;->c:Lqj;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Loj;->c:Lqj;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iget v3, v2, Lqj;->a:I

    .line 307
    .line 308
    iput v3, v1, Lqj;->a:I

    .line 309
    .line 310
    iget v3, v2, Lqj;->c:I

    .line 311
    .line 312
    iput v3, v1, Lqj;->c:I

    .line 313
    .line 314
    iget v3, v2, Lqj;->e:F

    .line 315
    .line 316
    iput v3, v1, Lqj;->e:F

    .line 317
    .line 318
    iget v2, v2, Lqj;->d:F

    .line 319
    .line 320
    iput v2, v1, Lqj;->d:F

    .line 321
    .line 322
    iget-object v1, p0, Loj;->b:Lrj;

    .line 323
    .line 324
    iget v2, v1, Lrj;->a:I

    .line 325
    .line 326
    iget-object v3, v0, Loj;->b:Lrj;

    .line 327
    .line 328
    iput v2, v3, Lrj;->a:I

    .line 329
    .line 330
    iget v2, v1, Lrj;->c:F

    .line 331
    .line 332
    iput v2, v3, Lrj;->c:F

    .line 333
    .line 334
    iget v2, v1, Lrj;->d:F

    .line 335
    .line 336
    iput v2, v3, Lrj;->d:F

    .line 337
    .line 338
    iget v1, v1, Lrj;->b:I

    .line 339
    .line 340
    iput v1, v3, Lrj;->b:I

    .line 341
    .line 342
    iget-object v1, v0, Loj;->e:Lsj;

    .line 343
    .line 344
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iget-object v2, p0, Loj;->e:Lsj;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget v3, v2, Lsj;->a:F

    .line 353
    .line 354
    iput v3, v1, Lsj;->a:F

    .line 355
    .line 356
    iget v3, v2, Lsj;->b:F

    .line 357
    .line 358
    iput v3, v1, Lsj;->b:F

    .line 359
    .line 360
    iget v3, v2, Lsj;->c:F

    .line 361
    .line 362
    iput v3, v1, Lsj;->c:F

    .line 363
    .line 364
    iget v3, v2, Lsj;->d:F

    .line 365
    .line 366
    iput v3, v1, Lsj;->d:F

    .line 367
    .line 368
    iget v3, v2, Lsj;->e:F

    .line 369
    .line 370
    iput v3, v1, Lsj;->e:F

    .line 371
    .line 372
    iget v3, v2, Lsj;->f:F

    .line 373
    .line 374
    iput v3, v1, Lsj;->f:F

    .line 375
    .line 376
    iget v3, v2, Lsj;->g:F

    .line 377
    .line 378
    iput v3, v1, Lsj;->g:F

    .line 379
    .line 380
    iget v3, v2, Lsj;->h:I

    .line 381
    .line 382
    iput v3, v1, Lsj;->h:I

    .line 383
    .line 384
    iget v3, v2, Lsj;->i:F

    .line 385
    .line 386
    iput v3, v1, Lsj;->i:F

    .line 387
    .line 388
    iget v3, v2, Lsj;->j:F

    .line 389
    .line 390
    iput v3, v1, Lsj;->j:F

    .line 391
    .line 392
    iget v3, v2, Lsj;->k:F

    .line 393
    .line 394
    iput v3, v1, Lsj;->k:F

    .line 395
    .line 396
    iget-boolean v3, v2, Lsj;->l:Z

    .line 397
    .line 398
    iput-boolean v3, v1, Lsj;->l:Z

    .line 399
    .line 400
    iget v2, v2, Lsj;->m:F

    .line 401
    .line 402
    iput v2, v1, Lsj;->m:F

    .line 403
    .line 404
    iget p0, p0, Loj;->a:I

    .line 405
    .line 406
    iput p0, v0, Loj;->a:I

    .line 407
    .line 408
    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Loj;->b()Loj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
