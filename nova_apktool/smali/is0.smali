.class public final Lis0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lxc;
.implements Ljv;


# instance fields
.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    new-array p1, p1, [B

    .line 10
    .line 11
    fill-array-data p1, :array_0

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lis0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const/16 p1, 0x80

    .line 17
    .line 18
    new-array v0, p1, [B

    .line 19
    .line 20
    iput-object v0, p0, Lis0;->e:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    if-ge v2, p1, :cond_0

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    aput-byte v3, v0, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    iget-object p1, p0, Lis0;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, [B

    .line 35
    .line 36
    array-length v2, p1

    .line 37
    if-ge v1, v2, :cond_1

    .line 38
    .line 39
    aget-byte p1, p1, v1

    .line 40
    .line 41
    int-to-byte v2, v1

    .line 42
    aput-byte v2, v0, p1

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 p0, 0x41

    .line 48
    .line 49
    const/16 p1, 0x61

    .line 50
    .line 51
    aget-byte p1, v0, p1

    .line 52
    .line 53
    aput-byte p1, v0, p0

    .line 54
    .line 55
    const/16 p0, 0x42

    .line 56
    .line 57
    const/16 p1, 0x62

    .line 58
    .line 59
    aget-byte p1, v0, p1

    .line 60
    .line 61
    aput-byte p1, v0, p0

    .line 62
    .line 63
    const/16 p0, 0x43

    .line 64
    .line 65
    const/16 p1, 0x63

    .line 66
    .line 67
    aget-byte p1, v0, p1

    .line 68
    .line 69
    aput-byte p1, v0, p0

    .line 70
    .line 71
    const/16 p0, 0x44

    .line 72
    .line 73
    const/16 p1, 0x64

    .line 74
    .line 75
    aget-byte p1, v0, p1

    .line 76
    .line 77
    aput-byte p1, v0, p0

    .line 78
    .line 79
    const/16 p0, 0x45

    .line 80
    .line 81
    const/16 p1, 0x65

    .line 82
    .line 83
    aget-byte p1, v0, p1

    .line 84
    .line 85
    aput-byte p1, v0, p0

    .line 86
    .line 87
    const/16 p0, 0x46

    .line 88
    .line 89
    const/16 p1, 0x66

    .line 90
    .line 91
    aget-byte p1, v0, p1

    .line 92
    .line 93
    aput-byte p1, v0, p0

    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lj41;

    .line 100
    .line 101
    invoke-direct {p1}, Lj41;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lis0;->d:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance p1, Lgc0;

    .line 107
    .line 108
    invoke-direct {p1}, Lgc0;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lis0;->e:Ljava/lang/Object;

    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x61t
        0x62t
        0x63t
        0x64t
        0x65t
        0x66t
    .end array-data
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lis0;->d:Ljava/lang/Object;

    .line 118
    new-instance v0, Lwo;

    .line 119
    invoke-direct {v0, p1}, Lwo;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 120
    iput-object v0, p0, Lis0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lis0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lis0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lm5;Lf71;)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis0;->e:Ljava/lang/Object;

    .line 127
    iput-object p2, p0, Lis0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lws0;Lf71;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput-object p1, p0, Lis0;->d:Ljava/lang/Object;

    .line 123
    iput-object p2, p0, Lis0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lym;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis0;->d:Ljava/lang/Object;

    .line 125
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc1;

    .line 4
    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;IILgc1;)Z
    .locals 3

    .line 1
    iget v0, p4, Lgc1;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lvc1;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lvc1;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lvc1;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lis0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lis0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lpi;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lhc1;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lhc1;-><init>(Lgc1;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lvc1;

    .line 50
    .line 51
    const/16 p4, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lvc1;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public c(Lsx0;Lil1;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj41;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lj41;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcf1;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcf1;->a()Lcf1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, p1, v0}, Lj41;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iput-object p2, v0, Lcf1;->c:Lil1;

    .line 22
    .line 23
    iget p0, v0, Lcf1;->a:I

    .line 24
    .line 25
    or-int/lit8 p0, p0, 0x8

    .line 26
    .line 27
    iput p0, v0, Lcf1;->a:I

    .line 28
    .line 29
    return-void
.end method

.method public d(Lvj1;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lym;

    .line 7
    .line 8
    iget-object p0, p0, Lym;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public e(ILjava/lang/String;)[B
    .locals 6

    .line 1
    iget-object p0, p0, Lis0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [B

    .line 4
    .line 5
    if-ltz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr v0, p1

    .line 12
    if-ltz v0, :cond_3

    .line 13
    .line 14
    and-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    ushr-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    new-array v0, p1, [B

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v2, p1, :cond_1

    .line 26
    .line 27
    add-int/lit8 v4, v3, 0x1

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    aget-byte v5, p0, v5

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x2

    .line 36
    .line 37
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    aget-byte v4, p0, v4

    .line 42
    .line 43
    shl-int/lit8 v5, v5, 0x4

    .line 44
    .line 45
    or-int/2addr v4, v5

    .line 46
    if-ltz v4, :cond_0

    .line 47
    .line 48
    int-to-byte v4, v4

    .line 49
    aput-byte v4, v0, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "invalid characters encountered in Hex string"

    .line 55
    .line 56
    :goto_1
    invoke-static {p0}, Lw7;->y(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_1
    return-object v0

    .line 61
    :cond_2
    const-string p0, "a hexadecimal encoding must have an even number of characters"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 65
    .line 66
    const-string p1, "invalid offset and/or length specified"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Llz0;->j(ILjava/lang/String;)Llz0;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0, p1}, Llz0;->f(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->m(Lv61;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Llz0;->m()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Llz0;->m()V

    .line 59
    .line 60
    .line 61
    throw p1
.end method

.method public g(Lhs0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lis0;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lwo;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lwo;->p(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->k()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public h(Le2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf71;

    .line 4
    .line 5
    iget-object v1, v0, Lf71;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lf71;->h(Le2;)Lm61;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lis0;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lm5;

    .line 19
    .line 20
    iget-object v0, p1, Lm5;->y:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lm5;->o:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lm5;->z:Lz4;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lm5;->x:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lm5;->A:Ljf1;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljf1;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lm5;->x:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Lue1;->b(Landroid/view/View;)Ljf1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ljf1;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lm5;->A:Ljf1;

    .line 57
    .line 58
    new-instance v1, Lb5;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, v2, p0}, Lb5;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljf1;->d(Llf1;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    iput-object p0, p1, Lm5;->w:Le2;

    .line 69
    .line 70
    iget-object p0, p1, Lm5;->C:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v0, Lue1;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {p0}, Lhe1;->c(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lm5;->H()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public i(Le2;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm5;

    .line 4
    .line 5
    iget-object v0, v0, Lm5;->C:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lue1;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lhe1;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lf71;

    .line 15
    .line 16
    iget-object v0, p0, Lf71;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lf71;->h(Le2;)Lm61;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lf71;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lj41;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, p2, v2}, Lj41;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/view/Menu;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    new-instance v2, Lcg0;

    .line 38
    .line 39
    iget-object p0, p0, Lf71;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroid/content/Context;

    .line 42
    .line 43
    move-object v3, p2

    .line 44
    check-cast v3, Lif0;

    .line 45
    .line 46
    invoke-direct {v2, p0, v3}, Lcg0;-><init>(Landroid/content/Context;Lif0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2, v2}, Lj41;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method public j(Lry;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lss0;

    .line 8
    .line 9
    iget v1, p1, Lry;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lry;->a:Landroid/graphics/Typeface;

    .line 15
    .line 16
    new-instance v1, Ly1;

    .line 17
    .line 18
    const/4 v3, 0x5

    .line 19
    invoke-direct {v1, p0, p1, v3, v2}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Lpc;

    .line 27
    .line 28
    invoke-direct {p1, v1, v2, p0}, Lpc;-><init>(IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public k(Lsx0;I)Lil1;
    .locals 4

    .line 1
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj41;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj41;->e(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lj41;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcf1;

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget v2, v1, Lcf1;->a:I

    .line 22
    .line 23
    and-int v3, v2, p2

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    not-int v3, p2

    .line 28
    and-int/2addr v2, v3

    .line 29
    iput v2, v1, Lcf1;->a:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    if-ne p2, v3, :cond_1

    .line 33
    .line 34
    iget-object p2, v1, Lcf1;->b:Lil1;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v3, 0x8

    .line 38
    .line 39
    if-ne p2, v3, :cond_3

    .line 40
    .line 41
    iget-object p2, v1, Lcf1;->c:Lil1;

    .line 42
    .line 43
    :goto_0
    and-int/lit8 v2, v2, 0xc

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lj41;->i(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    iput p0, v1, Lcf1;->a:I

    .line 52
    .line 53
    iput-object v0, v1, Lcf1;->b:Lil1;

    .line 54
    .line 55
    iput-object v0, v1, Lcf1;->c:Lil1;

    .line 56
    .line 57
    sget-object p0, Lcf1;->d:Lcs0;

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Lcs0;->c(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    const-string p0, "Must provide flag PRE or POST"

    .line 64
    .line 65
    invoke-static {p0}, Lw7;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_1
    return-object v0
.end method

.method public l(Lvj1;)Lr51;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lym;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lym;->e(Lvj1;)Lr51;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public m(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lym;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lym;->f(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method

.method public n(Lsx0;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj41;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lj41;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcf1;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget p1, p0, Lcf1;->a:I

    .line 16
    .line 17
    and-int/lit8 p1, p1, -0x2

    .line 18
    .line 19
    iput p1, p0, Lcf1;->a:I

    .line 20
    .line 21
    return-void
.end method

.method public o(Lsx0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgc0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgc0;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lgc0;->f(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lgc0;->f:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, Lgc0;->h:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Lgc0;->d:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lj41;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lj41;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcf1;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lcf1;->a:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcf1;->b:Lil1;

    .line 52
    .line 53
    iput-object p1, p0, Lcf1;->c:Lil1;

    .line 54
    .line 55
    sget-object p1, Lcf1;->d:Lcs0;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcs0;->c(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lis0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/animation/Animator;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Lxz;->F(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "Animator from operation "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lis0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lc51;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, " has been canceled."

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "FragmentManager"

    .line 39
    .line 40
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public p(Lr51;Ld01;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lf71;

    .line 7
    .line 8
    new-instance v1, Lsc;

    .line 9
    .line 10
    const/16 v2, 0xd

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lf71;->d(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public q(Lr51;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lf71;

    .line 7
    .line 8
    new-instance v1, Ls51;

    .line 9
    .line 10
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lws0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v2, p2}, Ls51;-><init>(Lws0;Lr51;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lf71;->d(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public r(Lvj1;)Lr51;
    .locals 1

    .line 1
    iget-object v0, p0, Lis0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lis0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lym;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lym;->g(Lvj1;)Lr51;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method
