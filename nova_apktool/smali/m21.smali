.class public final synthetic Lm21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/io/Serializable;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lad1;Lad1;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm21;->d:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm21;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p3, p0, Lm21;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lm21;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lm21;->f:Ljava/io/Serializable;

    .line 14
    .line 15
    iput-object p5, p0, Lm21;->i:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lwx0;Ljava/util/ArrayList;Lvx0;Ljava/lang/StringBuilder;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lm21;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm21;->e:Ljava/io/Serializable;

    iput-object p2, p0, Lm21;->f:Ljava/io/Serializable;

    iput-object p3, p0, Lm21;->g:Ljava/lang/Object;

    iput-object p4, p0, Lm21;->h:Ljava/lang/Object;

    iput-object p5, p0, Lm21;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lm21;->d:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    iget-object v2, p0, Lm21;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lm21;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lm21;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lm21;->f:Ljava/io/Serializable;

    .line 12
    .line 13
    iget-object p0, p0, Lm21;->e:Ljava/io/Serializable;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    check-cast v5, Lwx0;

    .line 21
    .line 22
    check-cast v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    check-cast v3, Lvx0;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v6, 0x4e20

    .line 38
    .line 39
    if-lt v0, v6, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget v0, v5, Lwx0;->d:I

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    add-int/2addr v0, v6

    .line 46
    iput v0, v5, Lwx0;->d:I

    .line 47
    .line 48
    invoke-static {p1}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v0, "#"

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static {p1, v7, v0}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    const-string v0, "//"

    .line 73
    .line 74
    invoke-static {p1, v7, v0}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v0, Lcg1;->v:Ljava/util/Set;

    .line 82
    .line 83
    invoke-static {p1}, Ld01;->i(Ljava/lang/String;)Lcg1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iput-boolean v6, v3, Lvx0;->d:Z

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-boolean p0, v3, Lvx0;->d:Z

    .line 96
    .line 97
    if-nez p0, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    const/high16 v0, 0x800000

    .line 104
    .line 105
    if-ge p0, v0, :cond_5

    .line 106
    .line 107
    sget-object p0, Lfg1;->a:Lad1;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lad1;->b(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    :goto_0
    iget p0, v5, Lwx0;->d:I

    .line 120
    .line 121
    const/16 v0, 0xa

    .line 122
    .line 123
    if-gt p0, v0, :cond_5

    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    return-object v1

    .line 129
    :pswitch_0
    check-cast p0, Lad1;

    .line 130
    .line 131
    move-object v6, v4

    .line 132
    check-cast v6, Landroid/widget/EditText;

    .line 133
    .line 134
    move-object v7, v3

    .line 135
    check-cast v7, Landroid/widget/TextView;

    .line 136
    .line 137
    move-object v8, v5

    .line 138
    check-cast v8, Lad1;

    .line 139
    .line 140
    move-object v9, v2

    .line 141
    check-cast v9, Lcom/example/nova/SettingsActivity;

    .line 142
    .line 143
    move-object v10, p1

    .line 144
    check-cast v10, Ljava/lang/String;

    .line 145
    .line 146
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 147
    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    move-object v5, p0

    .line 153
    invoke-static/range {v5 .. v11}, Lcom/example/nova/SettingsActivity;->R(Lad1;Landroid/widget/EditText;Landroid/widget/TextView;Lad1;Lcom/example/nova/SettingsActivity;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    return-object v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
