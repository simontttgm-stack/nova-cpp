.class public final synthetic Lq50;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz50;


# direct methods
.method public synthetic constructor <init>(Lz50;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq50;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lq50;->e:Lz50;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lq50;->d:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lq50;->e:Lz50;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lp50;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p1, Lp50;->c:Z

    .line 17
    .line 18
    iget-object p1, p1, Lp50;->a:Lo50;

    .line 19
    .line 20
    iget-object v3, p1, Lo50;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lz50;->b:Leg;

    .line 25
    .line 26
    invoke-virtual {v0, v3, v2}, Leg;->S4(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lz50;->m:Ljava/util/Set;

    .line 30
    .line 31
    invoke-static {v0, v3}, Ln11;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lz50;->m:Ljava/util/Set;

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lz50;->s:Landroid/app/AlertDialog;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lz50;->d:Lpc0;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lpc0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    check-cast p1, Lo50;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lz50;->m:Ljava/util/Set;

    .line 56
    .line 57
    iget-object p1, p1, Lo50;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    xor-int/lit8 v3, v0, 0x1

    .line 64
    .line 65
    iget-object v4, p0, Lz50;->m:Ljava/util/Set;

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    invoke-static {v5}, Lce0;->G0(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-direct {v0, v5}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v4, p1}, Ln11;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :goto_0
    iput-object v0, p0, Lz50;->m:Ljava/util/Set;

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lz50;->c(Z)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Ln50;->a:Ljava/util/concurrent/ExecutorService;

    .line 104
    .line 105
    iget-object p0, p0, Lz50;->b:Leg;

    .line 106
    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v0, Ln50;->a:Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    new-instance v2, Lh50;

    .line 116
    .line 117
    invoke-direct {v2, p0, p1, v3}, Lh50;-><init>(Leg;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_1
    check-cast p1, Lo50;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lz50;->i:Ljava/util/HashMap;

    .line 130
    .line 131
    iget-object p1, p1, Lo50;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljava/lang/Integer;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
