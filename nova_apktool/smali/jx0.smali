.class public final Ljx0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field public e:I

.field public f:I

.field public g:Lix0;

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljx0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljx0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ljx0;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ljx0;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Ljx0;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Ljx0;->e:I

    .line 31
    .line 32
    iput p1, p0, Ljx0;->f:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lsx0;Z)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->j(Lsx0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lsx0;->a:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Ljx0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->p0:Lux0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v2, Lux0;->e:Ltx0;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v2, Ltx0;->e:Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ln0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v2, v3

    .line 27
    :goto_0
    invoke-static {v0, v2}, Lue1;->m(Landroid/view/View;Ln0;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->i0:Lpx0;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->i:Lis0;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lis0;->o(Lsx0;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iput-object v3, p1, Lsx0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljx0;->c()Lix0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p2, p1, Lsx0;->f:I

    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lix0;->a(I)Lhx0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lhx0;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object p0, p0, Lix0;->a:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lhx0;

    .line 65
    .line 66
    iget p0, p0, Lhx0;->b:I

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-gt p0, p2, :cond_3

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    invoke-virtual {p1}, Lsx0;->n()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Ljx0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->i0:Lpx0;

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lpx0;->b()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge p1, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Lpx0;->g:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return p1

    .line 18
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->g:Lt2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, v0}, Lt2;->g(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 27
    .line 28
    const-string v2, "invalid position "

    .line 29
    .line 30
    const-string v3, ". State item count is "

    .line 31
    .line 32
    invoke-static {p1, v2, v3}, Lhu;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0}, Lpx0;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method

.method public final c()Lix0;
    .locals 2

    .line 1
    iget-object v0, p0, Ljx0;->g:Lix0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lix0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lix0;->a:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, v0, Lix0;->b:I

    .line 19
    .line 20
    iput-object v0, p0, Ljx0;->g:Lix0;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Ljx0;->g:Lix0;

    .line 23
    .line 24
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljx0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljx0;->e(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    .line 21
    .line 22
    iget-object p0, p0, Ljx0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Lx10;

    .line 25
    .line 26
    iget-object v0, p0, Lx10;->c:[I

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v1, -0x1

    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lx10;->d:I

    .line 36
    .line 37
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljx0;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lsx0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p0, v1, v2}, Ljx0;->a(Lsx0;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lsx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lsx0;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ljx0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lsx0;->j()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lsx0;->n:Ljx0;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljx0;->j(Lsx0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lsx0;->q()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget p1, v0, Lsx0;->j:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, -0x21

    .line 38
    .line 39
    iput p1, v0, Lsx0;->j:I

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Ljx0;->g(Lsx0;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->N:Lxw0;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0}, Lsx0;->h()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_3

    .line 53
    .line 54
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->N:Lxw0;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lxw0;->d(Lsx0;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public final g(Lsx0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljx0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->h0:Lx10;

    .line 4
    .line 5
    invoke-virtual {p1}, Lsx0;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p1, Lsx0;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_9

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lsx0;->k()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_e

    .line 28
    .line 29
    invoke-virtual {p1}, Lsx0;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_d

    .line 34
    .line 35
    iget v2, p1, Lsx0;->j:I

    .line 36
    .line 37
    and-int/lit8 v2, v2, 0x10

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    sget-object v2, Lue1;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->hasTransientState()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v2, v4

    .line 52
    :goto_0
    invoke-virtual {p1}, Lsx0;->h()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_b

    .line 57
    .line 58
    iget v3, p0, Ljx0;->f:I

    .line 59
    .line 60
    if-lez v3, :cond_9

    .line 61
    .line 62
    iget v3, p1, Lsx0;->j:I

    .line 63
    .line 64
    and-int/lit16 v3, v3, 0x20e

    .line 65
    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_2
    iget-object v3, p0, Ljx0;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    iget v7, p0, Ljx0;->f:I

    .line 76
    .line 77
    if-lt v6, v7, :cond_3

    .line 78
    .line 79
    if-lez v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Ljx0;->e(I)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v6, v6, -0x1

    .line 85
    .line 86
    :cond_3
    sget-object v7, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    .line 87
    .line 88
    if-lez v6, :cond_8

    .line 89
    .line 90
    iget v7, p1, Lsx0;->c:I

    .line 91
    .line 92
    iget-object v8, v1, Lx10;->c:[I

    .line 93
    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    iget v8, v1, Lx10;->d:I

    .line 97
    .line 98
    mul-int/lit8 v8, v8, 0x2

    .line 99
    .line 100
    move v9, v4

    .line 101
    :goto_1
    if-ge v9, v8, :cond_5

    .line 102
    .line 103
    iget-object v10, v1, Lx10;->c:[I

    .line 104
    .line 105
    aget v10, v10, v9

    .line 106
    .line 107
    if-ne v10, v7, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    add-int/lit8 v9, v9, 0x2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    add-int/lit8 v6, v6, -0x1

    .line 114
    .line 115
    :goto_2
    if-ltz v6, :cond_7

    .line 116
    .line 117
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lsx0;

    .line 122
    .line 123
    iget v7, v7, Lsx0;->c:I

    .line 124
    .line 125
    iget-object v8, v1, Lx10;->c:[I

    .line 126
    .line 127
    if-eqz v8, :cond_7

    .line 128
    .line 129
    iget v8, v1, Lx10;->d:I

    .line 130
    .line 131
    mul-int/lit8 v8, v8, 0x2

    .line 132
    .line 133
    move v9, v4

    .line 134
    :goto_3
    if-ge v9, v8, :cond_7

    .line 135
    .line 136
    iget-object v10, v1, Lx10;->c:[I

    .line 137
    .line 138
    aget v10, v10, v9

    .line 139
    .line 140
    if-ne v10, v7, :cond_6

    .line 141
    .line 142
    add-int/lit8 v6, v6, -0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    add-int/lit8 v9, v9, 0x2

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    add-int/2addr v6, v5

    .line 149
    :cond_8
    :goto_4
    invoke-virtual {v3, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    move v1, v5

    .line 153
    goto :goto_6

    .line 154
    :cond_9
    :goto_5
    move v1, v4

    .line 155
    :goto_6
    if-nez v1, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0, p1, v5}, Ljx0;->a(Lsx0;Z)V

    .line 158
    .line 159
    .line 160
    :goto_7
    move v4, v1

    .line 161
    goto :goto_8

    .line 162
    :cond_a
    move v5, v4

    .line 163
    goto :goto_7

    .line 164
    :cond_b
    move v5, v4

    .line 165
    :goto_8
    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->i:Lis0;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lis0;->o(Lsx0;)V

    .line 168
    .line 169
    .line 170
    if-nez v4, :cond_c

    .line 171
    .line 172
    if-nez v5, :cond_c

    .line 173
    .line 174
    if-eqz v2, :cond_c

    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    iput-object p0, p1, Lsx0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 178
    .line 179
    :cond_c
    return-void

    .line 180
    :cond_d
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 199
    .line 200
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_f
    :goto_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lsx0;->j()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string p1, " isAttached:"

    .line 238
    .line 239
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-eqz p1, :cond_10

    .line 247
    .line 248
    move v4, v5

    .line 249
    :cond_10
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw p0
.end method

.method public final h(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lsx0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lsx0;->j:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0xc

    .line 8
    .line 9
    iget-object v1, p0, Ljx0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lsx0;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->N:Lxw0;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lsx0;->d()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v0, Lwn;

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    iget-boolean v0, v0, Lwn;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p1}, Lsx0;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Ljx0;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ljx0;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    :cond_2
    iput-object p0, p1, Lsx0;->n:Ljx0;

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p1, Lsx0;->o:Z

    .line 62
    .line 63
    iget-object p0, p0, Ljx0;->b:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lsx0;->g()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lsx0;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 82
    .line 83
    iget-boolean v0, v0, Ltw0;->b:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 93
    .line 94
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    :goto_1
    iput-object p0, p1, Lsx0;->n:Ljx0;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    iput-boolean v0, p1, Lsx0;->o:Z

    .line 106
    .line 107
    iget-object p0, p0, Ljx0;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final i(IJ)Lsx0;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljx0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->i0:Lpx0;

    .line 8
    .line 9
    if-ltz v1, :cond_4a

    .line 10
    .line 11
    invoke-virtual {v3}, Lpx0;->b()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v1, v4, :cond_4a

    .line 16
    .line 17
    iget-boolean v4, v3, Lpx0;->g:Z

    .line 18
    .line 19
    const/16 v5, 0x20

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v4, :cond_5

    .line 24
    .line 25
    iget-object v4, v0, Ljx0;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v4, :cond_4

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    move v9, v8

    .line 37
    :goto_0
    if-ge v9, v4, :cond_2

    .line 38
    .line 39
    iget-object v10, v0, Ljx0;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lsx0;

    .line 46
    .line 47
    invoke-virtual {v10}, Lsx0;->q()Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    invoke-virtual {v10}, Lsx0;->c()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-ne v11, v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10, v5}, Lsx0;->a(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 67
    .line 68
    iget-boolean v9, v9, Ltw0;->b:Z

    .line 69
    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->g:Lt2;

    .line 73
    .line 74
    invoke-virtual {v9, v1, v8}, Lt2;->g(II)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-lez v9, :cond_4

    .line 79
    .line 80
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 81
    .line 82
    invoke-virtual {v10}, Ltw0;->a()I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-ge v9, v10, :cond_4

    .line 87
    .line 88
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 89
    .line 90
    invoke-virtual {v10, v9}, Ltw0;->b(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    move v11, v8

    .line 95
    :goto_1
    if-ge v11, v4, :cond_4

    .line 96
    .line 97
    iget-object v12, v0, Ljx0;->b:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    check-cast v12, Lsx0;

    .line 104
    .line 105
    invoke-virtual {v12}, Lsx0;->q()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    if-nez v13, :cond_3

    .line 110
    .line 111
    iget-wide v13, v12, Lsx0;->e:J

    .line 112
    .line 113
    cmp-long v13, v13, v9

    .line 114
    .line 115
    if-nez v13, :cond_3

    .line 116
    .line 117
    invoke-virtual {v12, v5}, Lsx0;->a(I)V

    .line 118
    .line 119
    .line 120
    move-object v10, v12

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    :goto_2
    move-object v10, v6

    .line 126
    :goto_3
    if-eqz v10, :cond_6

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    move-object v10, v6

    .line 131
    :cond_6
    move v4, v8

    .line 132
    :goto_4
    iget-object v9, v0, Ljx0;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v11, v0, Ljx0;->c:Ljava/util/ArrayList;

    .line 135
    .line 136
    if-nez v10, :cond_1c

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    move v12, v8

    .line 143
    :goto_5
    if-ge v12, v10, :cond_9

    .line 144
    .line 145
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Lsx0;

    .line 150
    .line 151
    invoke-virtual {v13}, Lsx0;->q()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-nez v14, :cond_8

    .line 156
    .line 157
    invoke-virtual {v13}, Lsx0;->c()I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-ne v14, v1, :cond_8

    .line 162
    .line 163
    invoke-virtual {v13}, Lsx0;->g()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-nez v14, :cond_8

    .line 168
    .line 169
    iget-boolean v14, v3, Lpx0;->g:Z

    .line 170
    .line 171
    if-nez v14, :cond_7

    .line 172
    .line 173
    invoke-virtual {v13}, Lsx0;->i()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-nez v14, :cond_8

    .line 178
    .line 179
    :cond_7
    invoke-virtual {v13, v5}, Lsx0;->a(I)V

    .line 180
    .line 181
    .line 182
    move-object v10, v13

    .line 183
    const/16 v16, 0x1

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->h:Lkk1;

    .line 191
    .line 192
    iget-object v10, v10, Lkk1;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    move v13, v8

    .line 201
    :goto_6
    if-ge v13, v12, :cond_b

    .line 202
    .line 203
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    check-cast v14, Landroid/view/View;

    .line 208
    .line 209
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lsx0;

    .line 210
    .line 211
    .line 212
    move-result-object v15

    .line 213
    const/16 v16, 0x1

    .line 214
    .line 215
    invoke-virtual {v15}, Lsx0;->c()I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-ne v7, v1, :cond_a

    .line 220
    .line 221
    invoke-virtual {v15}, Lsx0;->g()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-nez v7, :cond_a

    .line 226
    .line 227
    invoke-virtual {v15}, Lsx0;->i()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-nez v7, :cond_a

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    const/16 v16, 0x1

    .line 238
    .line 239
    move-object v14, v6

    .line 240
    :goto_7
    if-eqz v14, :cond_11

    .line 241
    .line 242
    invoke-static {v14}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lsx0;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->h:Lkk1;

    .line 247
    .line 248
    iget-object v12, v10, Lkk1;->c:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v12, Lje;

    .line 251
    .line 252
    iget-object v13, v10, Lkk1;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v13, Lsw0;

    .line 255
    .line 256
    iget-object v13, v13, Lsw0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 257
    .line 258
    invoke-virtual {v13, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-ltz v13, :cond_10

    .line 263
    .line 264
    invoke-virtual {v12, v13}, Lje;->d(I)Z

    .line 265
    .line 266
    .line 267
    move-result v15

    .line 268
    if-eqz v15, :cond_f

    .line 269
    .line 270
    invoke-virtual {v12, v13}, Lje;->a(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v14}, Lkk1;->s(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->h:Lkk1;

    .line 277
    .line 278
    iget-object v12, v10, Lkk1;->c:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v12, Lje;

    .line 281
    .line 282
    iget-object v10, v10, Lkk1;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v10, Lsw0;

    .line 285
    .line 286
    iget-object v10, v10, Lsw0;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 287
    .line 288
    invoke-virtual {v10, v14}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    const/4 v13, -0x1

    .line 293
    if-ne v10, v13, :cond_c

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_c
    invoke-virtual {v12, v10}, Lje;->d(I)Z

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-eqz v15, :cond_d

    .line 301
    .line 302
    :goto_8
    move v10, v13

    .line 303
    goto :goto_9

    .line 304
    :cond_d
    invoke-virtual {v12, v10}, Lje;->b(I)I

    .line 305
    .line 306
    .line 307
    move-result v12

    .line 308
    sub-int/2addr v10, v12

    .line 309
    :goto_9
    if-eq v10, v13, :cond_e

    .line 310
    .line 311
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->h:Lkk1;

    .line 312
    .line 313
    invoke-virtual {v12, v10}, Lkk1;->h(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v14}, Ljx0;->h(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    const/16 v10, 0x2020

    .line 320
    .line 321
    invoke-virtual {v7, v10}, Lsx0;->a(I)V

    .line 322
    .line 323
    .line 324
    move-object v10, v7

    .line 325
    goto :goto_b

    .line 326
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v3, "layout index should not be -1 after unhiding a view:"

    .line 331
    .line 332
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw v0

    .line 353
    :cond_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 354
    .line 355
    new-instance v1, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v2, "trying to unhide a view that was not hidden"

    .line 358
    .line 359
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_10
    const-string v0, "view is not a child, cannot hide "

    .line 374
    .line 375
    invoke-static {v14, v0}, Lw7;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v6

    .line 379
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    move v10, v8

    .line 384
    :goto_a
    if-ge v10, v7, :cond_13

    .line 385
    .line 386
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v12

    .line 390
    check-cast v12, Lsx0;

    .line 391
    .line 392
    invoke-virtual {v12}, Lsx0;->g()Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-nez v13, :cond_12

    .line 397
    .line 398
    invoke-virtual {v12}, Lsx0;->c()I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    if-ne v13, v1, :cond_12

    .line 403
    .line 404
    invoke-virtual {v12}, Lsx0;->e()Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-nez v13, :cond_12

    .line 409
    .line 410
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-object v10, v12

    .line 414
    goto :goto_b

    .line 415
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 416
    .line 417
    goto :goto_a

    .line 418
    :cond_13
    move-object v10, v6

    .line 419
    :goto_b
    if-eqz v10, :cond_1d

    .line 420
    .line 421
    invoke-virtual {v10}, Lsx0;->i()Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_14

    .line 426
    .line 427
    iget-boolean v7, v3, Lpx0;->g:Z

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_14
    iget v7, v10, Lsx0;->c:I

    .line 431
    .line 432
    if-ltz v7, :cond_1b

    .line 433
    .line 434
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 435
    .line 436
    invoke-virtual {v12}, Ltw0;->a()I

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-ge v7, v12, :cond_1b

    .line 441
    .line 442
    iget-boolean v7, v3, Lpx0;->g:Z

    .line 443
    .line 444
    if-nez v7, :cond_16

    .line 445
    .line 446
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 447
    .line 448
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    iget v7, v10, Lsx0;->f:I

    .line 452
    .line 453
    if-eqz v7, :cond_16

    .line 454
    .line 455
    :cond_15
    move v7, v8

    .line 456
    goto :goto_c

    .line 457
    :cond_16
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 458
    .line 459
    iget-boolean v12, v7, Ltw0;->b:Z

    .line 460
    .line 461
    if-eqz v12, :cond_17

    .line 462
    .line 463
    iget-wide v12, v10, Lsx0;->e:J

    .line 464
    .line 465
    iget v14, v10, Lsx0;->c:I

    .line 466
    .line 467
    invoke-virtual {v7, v14}, Ltw0;->b(I)J

    .line 468
    .line 469
    .line 470
    move-result-wide v14

    .line 471
    cmp-long v7, v12, v14

    .line 472
    .line 473
    if-nez v7, :cond_15

    .line 474
    .line 475
    :cond_17
    move/from16 v7, v16

    .line 476
    .line 477
    :goto_c
    if-nez v7, :cond_1a

    .line 478
    .line 479
    const/4 v7, 0x4

    .line 480
    invoke-virtual {v10, v7}, Lsx0;->a(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v10}, Lsx0;->j()Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_18

    .line 488
    .line 489
    iget-object v7, v10, Lsx0;->a:Landroid/view/View;

    .line 490
    .line 491
    invoke-virtual {v2, v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 492
    .line 493
    .line 494
    iget-object v7, v10, Lsx0;->n:Ljx0;

    .line 495
    .line 496
    invoke-virtual {v7, v10}, Ljx0;->j(Lsx0;)V

    .line 497
    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_18
    invoke-virtual {v10}, Lsx0;->q()Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_19

    .line 505
    .line 506
    iget v7, v10, Lsx0;->j:I

    .line 507
    .line 508
    and-int/lit8 v7, v7, -0x21

    .line 509
    .line 510
    iput v7, v10, Lsx0;->j:I

    .line 511
    .line 512
    :cond_19
    :goto_d
    invoke-virtual {v0, v10}, Ljx0;->g(Lsx0;)V

    .line 513
    .line 514
    .line 515
    move-object v10, v6

    .line 516
    goto :goto_e

    .line 517
    :cond_1a
    move/from16 v4, v16

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_1b
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 521
    .line 522
    new-instance v1, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    .line 525
    .line 526
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_1c
    const/16 v16, 0x1

    .line 548
    .line 549
    :cond_1d
    :goto_e
    const-wide/16 v17, 0x0

    .line 550
    .line 551
    const-wide v19, 0x7fffffffffffffffL

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    if-nez v10, :cond_33

    .line 557
    .line 558
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->g:Lt2;

    .line 559
    .line 560
    invoke-virtual {v7, v1, v8}, Lt2;->g(II)I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-ltz v7, :cond_32

    .line 565
    .line 566
    const-wide/16 v21, 0x3

    .line 567
    .line 568
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 569
    .line 570
    invoke-virtual {v12}, Ltw0;->a()I

    .line 571
    .line 572
    .line 573
    move-result v12

    .line 574
    if-ge v7, v12, :cond_32

    .line 575
    .line 576
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 577
    .line 578
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 582
    .line 583
    iget-boolean v13, v12, Ltw0;->b:Z

    .line 584
    .line 585
    if-eqz v13, :cond_25

    .line 586
    .line 587
    invoke-virtual {v12, v7}, Ltw0;->b(I)J

    .line 588
    .line 589
    .line 590
    move-result-wide v12

    .line 591
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    add-int/lit8 v10, v10, -0x1

    .line 596
    .line 597
    :goto_f
    if-ltz v10, :cond_21

    .line 598
    .line 599
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v23

    .line 603
    const-wide/16 v24, 0x4

    .line 604
    .line 605
    move-object/from16 v14, v23

    .line 606
    .line 607
    check-cast v14, Lsx0;

    .line 608
    .line 609
    move/from16 v23, v7

    .line 610
    .line 611
    iget-wide v6, v14, Lsx0;->e:J

    .line 612
    .line 613
    iget-object v15, v14, Lsx0;->a:Landroid/view/View;

    .line 614
    .line 615
    cmp-long v6, v6, v12

    .line 616
    .line 617
    if-nez v6, :cond_20

    .line 618
    .line 619
    invoke-virtual {v14}, Lsx0;->q()Z

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    if-nez v6, :cond_20

    .line 624
    .line 625
    iget v6, v14, Lsx0;->f:I

    .line 626
    .line 627
    if-nez v6, :cond_1f

    .line 628
    .line 629
    invoke-virtual {v14, v5}, Lsx0;->a(I)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v14}, Lsx0;->i()Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-eqz v5, :cond_1e

    .line 637
    .line 638
    iget-boolean v5, v3, Lpx0;->g:Z

    .line 639
    .line 640
    if-nez v5, :cond_1e

    .line 641
    .line 642
    iget v5, v14, Lsx0;->j:I

    .line 643
    .line 644
    and-int/lit8 v5, v5, -0xf

    .line 645
    .line 646
    or-int/lit8 v5, v5, 0x2

    .line 647
    .line 648
    iput v5, v14, Lsx0;->j:I

    .line 649
    .line 650
    :cond_1e
    move-object v10, v14

    .line 651
    goto :goto_11

    .line 652
    :cond_1f
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v15, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 656
    .line 657
    .line 658
    invoke-static {v15}, Landroidx/recyclerview/widget/RecyclerView;->J(Landroid/view/View;)Lsx0;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    const/4 v15, 0x0

    .line 663
    iput-object v15, v6, Lsx0;->n:Ljx0;

    .line 664
    .line 665
    iput-boolean v8, v6, Lsx0;->o:Z

    .line 666
    .line 667
    iget v7, v6, Lsx0;->j:I

    .line 668
    .line 669
    and-int/lit8 v7, v7, -0x21

    .line 670
    .line 671
    iput v7, v6, Lsx0;->j:I

    .line 672
    .line 673
    invoke-virtual {v0, v6}, Ljx0;->g(Lsx0;)V

    .line 674
    .line 675
    .line 676
    :cond_20
    add-int/lit8 v10, v10, -0x1

    .line 677
    .line 678
    move/from16 v7, v23

    .line 679
    .line 680
    const/4 v6, 0x0

    .line 681
    goto :goto_f

    .line 682
    :cond_21
    move/from16 v23, v7

    .line 683
    .line 684
    const-wide/16 v24, 0x4

    .line 685
    .line 686
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v5

    .line 690
    add-int/lit8 v5, v5, -0x1

    .line 691
    .line 692
    :goto_10
    if-ltz v5, :cond_23

    .line 693
    .line 694
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    check-cast v6, Lsx0;

    .line 699
    .line 700
    iget-wide v9, v6, Lsx0;->e:J

    .line 701
    .line 702
    cmp-long v7, v9, v12

    .line 703
    .line 704
    if-nez v7, :cond_24

    .line 705
    .line 706
    invoke-virtual {v6}, Lsx0;->e()Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-nez v7, :cond_24

    .line 711
    .line 712
    iget v7, v6, Lsx0;->f:I

    .line 713
    .line 714
    if-nez v7, :cond_22

    .line 715
    .line 716
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-object v10, v6

    .line 720
    goto :goto_11

    .line 721
    :cond_22
    invoke-virtual {v0, v5}, Ljx0;->e(I)V

    .line 722
    .line 723
    .line 724
    :cond_23
    const/4 v10, 0x0

    .line 725
    goto :goto_11

    .line 726
    :cond_24
    add-int/lit8 v5, v5, -0x1

    .line 727
    .line 728
    goto :goto_10

    .line 729
    :goto_11
    if-eqz v10, :cond_26

    .line 730
    .line 731
    move/from16 v5, v23

    .line 732
    .line 733
    iput v5, v10, Lsx0;->c:I

    .line 734
    .line 735
    move/from16 v4, v16

    .line 736
    .line 737
    goto :goto_12

    .line 738
    :cond_25
    const-wide/16 v24, 0x4

    .line 739
    .line 740
    :cond_26
    :goto_12
    if-nez v10, :cond_2a

    .line 741
    .line 742
    invoke-virtual {v0}, Ljx0;->c()Lix0;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    iget-object v5, v5, Lix0;->a:Landroid/util/SparseArray;

    .line 747
    .line 748
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Lhx0;

    .line 753
    .line 754
    if-eqz v5, :cond_28

    .line 755
    .line 756
    iget-object v5, v5, Lhx0;->a:Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 759
    .line 760
    .line 761
    move-result v6

    .line 762
    if-nez v6, :cond_28

    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 765
    .line 766
    .line 767
    move-result v6

    .line 768
    add-int/lit8 v6, v6, -0x1

    .line 769
    .line 770
    :goto_13
    if-ltz v6, :cond_28

    .line 771
    .line 772
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    check-cast v7, Lsx0;

    .line 777
    .line 778
    invoke-virtual {v7}, Lsx0;->e()Z

    .line 779
    .line 780
    .line 781
    move-result v7

    .line 782
    if-nez v7, :cond_27

    .line 783
    .line 784
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    move-object/from16 v26, v5

    .line 789
    .line 790
    check-cast v26, Lsx0;

    .line 791
    .line 792
    goto :goto_14

    .line 793
    :cond_27
    add-int/lit8 v6, v6, -0x1

    .line 794
    .line 795
    goto :goto_13

    .line 796
    :cond_28
    const/16 v26, 0x0

    .line 797
    .line 798
    :goto_14
    if-eqz v26, :cond_29

    .line 799
    .line 800
    invoke-virtual/range {v26 .. v26}, Lsx0;->n()V

    .line 801
    .line 802
    .line 803
    sget-object v5, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    .line 804
    .line 805
    :cond_29
    move-object/from16 v10, v26

    .line 806
    .line 807
    :cond_2a
    if-nez v10, :cond_31

    .line 808
    .line 809
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 810
    .line 811
    .line 812
    move-result-wide v5

    .line 813
    cmp-long v7, p2, v19

    .line 814
    .line 815
    if-eqz v7, :cond_2d

    .line 816
    .line 817
    iget-object v7, v0, Ljx0;->g:Lix0;

    .line 818
    .line 819
    invoke-virtual {v7, v8}, Lix0;->a(I)Lhx0;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    iget-wide v9, v7, Lhx0;->c:J

    .line 824
    .line 825
    cmp-long v7, v9, v17

    .line 826
    .line 827
    if-eqz v7, :cond_2c

    .line 828
    .line 829
    add-long/2addr v9, v5

    .line 830
    cmp-long v7, v9, p2

    .line 831
    .line 832
    if-gez v7, :cond_2b

    .line 833
    .line 834
    goto :goto_15

    .line 835
    :cond_2b
    move v7, v8

    .line 836
    goto :goto_16

    .line 837
    :cond_2c
    :goto_15
    move/from16 v7, v16

    .line 838
    .line 839
    :goto_16
    if-nez v7, :cond_2d

    .line 840
    .line 841
    const/4 v15, 0x0

    .line 842
    return-object v15

    .line 843
    :cond_2d
    const/4 v15, 0x0

    .line 844
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 845
    .line 846
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    :try_start_0
    const-string v9, "RV CreateView"

    .line 850
    .line 851
    sget v10, Lpa1;->a:I

    .line 852
    .line 853
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7, v2}, Ltw0;->e(Landroid/view/ViewGroup;)Lsx0;

    .line 857
    .line 858
    .line 859
    move-result-object v10

    .line 860
    iget-object v7, v10, Lsx0;->a:Landroid/view/View;

    .line 861
    .line 862
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    if-nez v9, :cond_30

    .line 867
    .line 868
    iput v8, v10, Lsx0;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 869
    .line 870
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 871
    .line 872
    .line 873
    sget-object v9, Landroidx/recyclerview/widget/RecyclerView;->y0:[I

    .line 874
    .line 875
    invoke-static {v7}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    if-eqz v7, :cond_2e

    .line 880
    .line 881
    new-instance v9, Ljava/lang/ref/WeakReference;

    .line 882
    .line 883
    invoke-direct {v9, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    iput-object v9, v10, Lsx0;->b:Ljava/lang/ref/WeakReference;

    .line 887
    .line 888
    :cond_2e
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 889
    .line 890
    .line 891
    move-result-wide v11

    .line 892
    iget-object v7, v0, Ljx0;->g:Lix0;

    .line 893
    .line 894
    sub-long/2addr v11, v5

    .line 895
    invoke-virtual {v7, v8}, Lix0;->a(I)Lhx0;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    iget-wide v6, v5, Lhx0;->c:J

    .line 900
    .line 901
    cmp-long v9, v6, v17

    .line 902
    .line 903
    if-nez v9, :cond_2f

    .line 904
    .line 905
    goto :goto_17

    .line 906
    :cond_2f
    div-long v6, v6, v24

    .line 907
    .line 908
    mul-long v6, v6, v21

    .line 909
    .line 910
    div-long v11, v11, v24

    .line 911
    .line 912
    add-long/2addr v11, v6

    .line 913
    :goto_17
    iput-wide v11, v5, Lhx0;->c:J

    .line 914
    .line 915
    goto :goto_18

    .line 916
    :cond_30
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 917
    .line 918
    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    .line 919
    .line 920
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 924
    :catchall_0
    move-exception v0

    .line 925
    sget v1, Lpa1;->a:I

    .line 926
    .line 927
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 928
    .line 929
    .line 930
    throw v0

    .line 931
    :cond_31
    const/4 v15, 0x0

    .line 932
    goto :goto_18

    .line 933
    :cond_32
    move v5, v7

    .line 934
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 935
    .line 936
    invoke-virtual {v3}, Lpx0;->b()I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    new-instance v4, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    const-string v6, "Inconsistency detected. Invalid item position "

    .line 947
    .line 948
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    const-string v1, "(offset:"

    .line 955
    .line 956
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const-string v1, ").state:"

    .line 963
    .line 964
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    throw v0

    .line 981
    :cond_33
    move-object v15, v6

    .line 982
    const-wide/16 v21, 0x3

    .line 983
    .line 984
    const-wide/16 v24, 0x4

    .line 985
    .line 986
    :goto_18
    iget-object v5, v10, Lsx0;->a:Landroid/view/View;

    .line 987
    .line 988
    if-eqz v4, :cond_35

    .line 989
    .line 990
    iget-boolean v6, v3, Lpx0;->g:Z

    .line 991
    .line 992
    if-nez v6, :cond_35

    .line 993
    .line 994
    iget v6, v10, Lsx0;->j:I

    .line 995
    .line 996
    and-int/lit16 v7, v6, 0x2000

    .line 997
    .line 998
    if-eqz v7, :cond_34

    .line 999
    .line 1000
    move/from16 v7, v16

    .line 1001
    .line 1002
    goto :goto_19

    .line 1003
    :cond_34
    move v7, v8

    .line 1004
    :goto_19
    if-eqz v7, :cond_35

    .line 1005
    .line 1006
    and-int/lit16 v6, v6, -0x2001

    .line 1007
    .line 1008
    iput v6, v10, Lsx0;->j:I

    .line 1009
    .line 1010
    iget-boolean v6, v3, Lpx0;->j:Z

    .line 1011
    .line 1012
    if-eqz v6, :cond_35

    .line 1013
    .line 1014
    invoke-static {v10}, Lxw0;->b(Lsx0;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->N:Lxw0;

    .line 1018
    .line 1019
    invoke-virtual {v10}, Lsx0;->d()Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    new-instance v6, Lil1;

    .line 1026
    .line 1027
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v6, v10}, Lil1;->a(Lsx0;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2, v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->W(Lsx0;Lil1;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_35
    iget-boolean v6, v3, Lpx0;->g:Z

    .line 1037
    .line 1038
    if-eqz v6, :cond_36

    .line 1039
    .line 1040
    invoke-virtual {v10}, Lsx0;->f()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    if-eqz v6, :cond_36

    .line 1045
    .line 1046
    iput v1, v10, Lsx0;->g:I

    .line 1047
    .line 1048
    goto :goto_1b

    .line 1049
    :cond_36
    invoke-virtual {v10}, Lsx0;->f()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v6

    .line 1053
    if-eqz v6, :cond_39

    .line 1054
    .line 1055
    iget v6, v10, Lsx0;->j:I

    .line 1056
    .line 1057
    and-int/lit8 v6, v6, 0x2

    .line 1058
    .line 1059
    if-eqz v6, :cond_37

    .line 1060
    .line 1061
    move/from16 v6, v16

    .line 1062
    .line 1063
    goto :goto_1a

    .line 1064
    :cond_37
    move v6, v8

    .line 1065
    :goto_1a
    if-nez v6, :cond_39

    .line 1066
    .line 1067
    invoke-virtual {v10}, Lsx0;->g()Z

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    if-eqz v6, :cond_38

    .line 1072
    .line 1073
    goto :goto_1c

    .line 1074
    :cond_38
    :goto_1b
    move v0, v8

    .line 1075
    move/from16 v7, v16

    .line 1076
    .line 1077
    goto/16 :goto_21

    .line 1078
    .line 1079
    :cond_39
    :goto_1c
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->g:Lt2;

    .line 1080
    .line 1081
    invoke-virtual {v6, v1, v8}, Lt2;->g(II)I

    .line 1082
    .line 1083
    .line 1084
    move-result v6

    .line 1085
    iput-object v2, v10, Lsx0;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 1086
    .line 1087
    iget v7, v10, Lsx0;->f:I

    .line 1088
    .line 1089
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v11

    .line 1093
    cmp-long v9, p2, v19

    .line 1094
    .line 1095
    if-eqz v9, :cond_3a

    .line 1096
    .line 1097
    iget-object v9, v0, Ljx0;->g:Lix0;

    .line 1098
    .line 1099
    invoke-virtual {v9, v7}, Lix0;->a(I)Lhx0;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    iget-wide v13, v7, Lhx0;->d:J

    .line 1104
    .line 1105
    cmp-long v7, v13, v17

    .line 1106
    .line 1107
    if-eqz v7, :cond_3a

    .line 1108
    .line 1109
    add-long/2addr v13, v11

    .line 1110
    cmp-long v7, v13, p2

    .line 1111
    .line 1112
    if-gez v7, :cond_38

    .line 1113
    .line 1114
    :cond_3a
    iget-object v7, v2, Landroidx/recyclerview/widget/RecyclerView;->o:Ltw0;

    .line 1115
    .line 1116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    iput v6, v10, Lsx0;->c:I

    .line 1120
    .line 1121
    iget-boolean v9, v7, Ltw0;->b:Z

    .line 1122
    .line 1123
    if-eqz v9, :cond_3b

    .line 1124
    .line 1125
    invoke-virtual {v7, v6}, Ltw0;->b(I)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v13

    .line 1129
    iput-wide v13, v10, Lsx0;->e:J

    .line 1130
    .line 1131
    :cond_3b
    iget v9, v10, Lsx0;->j:I

    .line 1132
    .line 1133
    and-int/lit16 v9, v9, -0x208

    .line 1134
    .line 1135
    or-int/lit8 v9, v9, 0x1

    .line 1136
    .line 1137
    iput v9, v10, Lsx0;->j:I

    .line 1138
    .line 1139
    sget v9, Lpa1;->a:I

    .line 1140
    .line 1141
    const-string v9, "RV OnBindView"

    .line 1142
    .line 1143
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v10}, Lsx0;->d()Ljava/util/List;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v7, v10, v6}, Ltw0;->d(Lsx0;I)V

    .line 1150
    .line 1151
    .line 1152
    iget-object v6, v10, Lsx0;->k:Ljava/util/ArrayList;

    .line 1153
    .line 1154
    if-eqz v6, :cond_3c

    .line 1155
    .line 1156
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 1157
    .line 1158
    .line 1159
    :cond_3c
    iget v6, v10, Lsx0;->j:I

    .line 1160
    .line 1161
    and-int/lit16 v6, v6, -0x401

    .line 1162
    .line 1163
    iput v6, v10, Lsx0;->j:I

    .line 1164
    .line 1165
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    instance-of v7, v6, Lcx0;

    .line 1170
    .line 1171
    if-eqz v7, :cond_3d

    .line 1172
    .line 1173
    check-cast v6, Lcx0;

    .line 1174
    .line 1175
    move/from16 v7, v16

    .line 1176
    .line 1177
    iput-boolean v7, v6, Lcx0;->c:Z

    .line 1178
    .line 1179
    :cond_3d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1183
    .line 1184
    .line 1185
    move-result-wide v6

    .line 1186
    iget-object v0, v0, Ljx0;->g:Lix0;

    .line 1187
    .line 1188
    iget v9, v10, Lsx0;->f:I

    .line 1189
    .line 1190
    sub-long/2addr v6, v11

    .line 1191
    invoke-virtual {v0, v9}, Lix0;->a(I)Lhx0;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    iget-wide v11, v0, Lhx0;->d:J

    .line 1196
    .line 1197
    cmp-long v9, v11, v17

    .line 1198
    .line 1199
    if-nez v9, :cond_3e

    .line 1200
    .line 1201
    goto :goto_1d

    .line 1202
    :cond_3e
    div-long v11, v11, v24

    .line 1203
    .line 1204
    mul-long v11, v11, v21

    .line 1205
    .line 1206
    div-long v6, v6, v24

    .line 1207
    .line 1208
    add-long/2addr v6, v11

    .line 1209
    :goto_1d
    iput-wide v6, v0, Lhx0;->d:J

    .line 1210
    .line 1211
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->C:Landroid/view/accessibility/AccessibilityManager;

    .line 1212
    .line 1213
    if-eqz v0, :cond_3f

    .line 1214
    .line 1215
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0

    .line 1219
    if-eqz v0, :cond_3f

    .line 1220
    .line 1221
    const/4 v7, 0x1

    .line 1222
    goto :goto_1e

    .line 1223
    :cond_3f
    move v7, v8

    .line 1224
    :goto_1e
    if-eqz v7, :cond_45

    .line 1225
    .line 1226
    sget-object v0, Lue1;->a:Ljava/util/WeakHashMap;

    .line 1227
    .line 1228
    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    const/4 v7, 0x1

    .line 1233
    if-nez v0, :cond_40

    .line 1234
    .line 1235
    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1236
    .line 1237
    .line 1238
    :cond_40
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->p0:Lux0;

    .line 1239
    .line 1240
    if-nez v0, :cond_41

    .line 1241
    .line 1242
    goto :goto_20

    .line 1243
    :cond_41
    iget-object v0, v0, Lux0;->e:Ltx0;

    .line 1244
    .line 1245
    if-eqz v0, :cond_44

    .line 1246
    .line 1247
    invoke-static {v5}, Lue1;->d(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    if-nez v6, :cond_42

    .line 1252
    .line 1253
    move-object v6, v15

    .line 1254
    goto :goto_1f

    .line 1255
    :cond_42
    instance-of v9, v6, Lm0;

    .line 1256
    .line 1257
    if-eqz v9, :cond_43

    .line 1258
    .line 1259
    check-cast v6, Lm0;

    .line 1260
    .line 1261
    iget-object v6, v6, Lm0;->a:Ln0;

    .line 1262
    .line 1263
    goto :goto_1f

    .line 1264
    :cond_43
    new-instance v9, Ln0;

    .line 1265
    .line 1266
    invoke-direct {v9, v6}, Ln0;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    .line 1267
    .line 1268
    .line 1269
    move-object v6, v9

    .line 1270
    :goto_1f
    if-eqz v6, :cond_44

    .line 1271
    .line 1272
    if-eq v6, v0, :cond_44

    .line 1273
    .line 1274
    iget-object v9, v0, Ltx0;->e:Ljava/util/WeakHashMap;

    .line 1275
    .line 1276
    invoke-virtual {v9, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    :cond_44
    invoke-static {v5, v0}, Lue1;->m(Landroid/view/View;Ln0;)V

    .line 1280
    .line 1281
    .line 1282
    goto :goto_20

    .line 1283
    :cond_45
    const/4 v7, 0x1

    .line 1284
    :goto_20
    iget-boolean v0, v3, Lpx0;->g:Z

    .line 1285
    .line 1286
    if-eqz v0, :cond_46

    .line 1287
    .line 1288
    iput v1, v10, Lsx0;->g:I

    .line 1289
    .line 1290
    :cond_46
    move v0, v7

    .line 1291
    :goto_21
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    if-nez v1, :cond_47

    .line 1296
    .line 1297
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    check-cast v1, Lcx0;

    .line 1302
    .line 1303
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_22

    .line 1307
    :cond_47
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    if-nez v3, :cond_48

    .line 1312
    .line 1313
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    check-cast v1, Lcx0;

    .line 1318
    .line 1319
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_22

    .line 1323
    :cond_48
    check-cast v1, Lcx0;

    .line 1324
    .line 1325
    :goto_22
    iput-object v10, v1, Lcx0;->a:Lsx0;

    .line 1326
    .line 1327
    if-eqz v4, :cond_49

    .line 1328
    .line 1329
    if-eqz v0, :cond_49

    .line 1330
    .line 1331
    goto :goto_23

    .line 1332
    :cond_49
    move v7, v8

    .line 1333
    :goto_23
    iput-boolean v7, v1, Lcx0;->d:Z

    .line 1334
    .line 1335
    return-object v10

    .line 1336
    :cond_4a
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1337
    .line 1338
    invoke-virtual {v3}, Lpx0;->b()I

    .line 1339
    .line 1340
    .line 1341
    move-result v3

    .line 1342
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->z()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v2

    .line 1346
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    const-string v5, "Invalid item position "

    .line 1349
    .line 1350
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    const-string v5, "("

    .line 1357
    .line 1358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1362
    .line 1363
    .line 1364
    const-string v1, "). Item count:"

    .line 1365
    .line 1366
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    throw v0
.end method

.method public final j(Lsx0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lsx0;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljx0;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Ljx0;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Lsx0;->n:Ljx0;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Lsx0;->o:Z

    .line 21
    .line 22
    iget p0, p1, Lsx0;->j:I

    .line 23
    .line 24
    and-int/lit8 p0, p0, -0x21

    .line 25
    .line 26
    iput p0, p1, Lsx0;->j:I

    .line 27
    .line 28
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljx0;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->p:Lbx0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lbx0;->j:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Ljx0;->e:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Ljx0;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Ljx0;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Ljx0;->f:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljx0;->e(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method
