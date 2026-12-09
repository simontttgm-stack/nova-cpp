.class public final synthetic Ldi1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;JIILandroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldi1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    iput-wide p2, p0, Ldi1;->e:J

    .line 7
    .line 8
    iput p4, p0, Ldi1;->f:I

    .line 9
    .line 10
    iput p5, p0, Ldi1;->g:I

    .line 11
    .line 12
    iput-object p6, p0, Ldi1;->h:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ldi1;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Ldi1;->e:J

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    long-to-float v4, v2

    .line 19
    const v5, 0x472fc800    # 45000.0f

    .line 20
    .line 21
    .line 22
    div-float/2addr v4, v5

    .line 23
    const/4 v5, 0x0

    .line 24
    const/high16 v6, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v4, v5, v6}, Lfm1;->p(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const v5, 0x3e19999a    # 0.15f

    .line 31
    .line 32
    .line 33
    cmpg-float v5, v4, v5

    .line 34
    .line 35
    if-gez v5, :cond_0

    .line 36
    .line 37
    const-string v4, "\u0440\u0430\u0441\u0441\u044b\u043b\u0430\u044e \u043f\u0440\u043e\u0431\u043d\u044b\u0435 \u0440\u0443\u043a\u043e\u043f\u043e\u0436\u0430\u0442\u0438\u044f"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const v5, 0x3f0ccccd    # 0.55f

    .line 41
    .line 42
    .line 43
    cmpg-float v5, v4, v5

    .line 44
    .line 45
    if-gez v5, :cond_1

    .line 46
    .line 47
    const-string v4, "\u0436\u0434\u0443 \u043e\u0442\u0432\u0435\u0442\u044b \u0442\u043e\u0447\u0435\u043a \u0432\u0445\u043e\u0434\u0430"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const v5, 0x3f666666    # 0.9f

    .line 51
    .line 52
    .line 53
    cmpg-float v4, v4, v5

    .line 54
    .line 55
    if-gez v4, :cond_2

    .line 56
    .line 57
    const-string v4, "\u043f\u0440\u043e\u0432\u0435\u0440\u044f\u044e \u043d\u0430\u0439\u0434\u0435\u043d\u043d\u044b\u0435 \u0442\u043e\u0447\u043a\u0438"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string v4, "\u0434\u043e\u0431\u0438\u0440\u0430\u044e \u043f\u043e\u0441\u043b\u0435\u0434\u043d\u0438\u0435 \u043e\u0442\u0432\u0435\u0442\u044b"

    .line 61
    .line 62
    :goto_1
    rem-int/lit8 v5, v1, 0x4

    .line 63
    .line 64
    const-string v6, "."

    .line 65
    .line 66
    invoke-static {v5, v6}, Lh61;->e0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget v6, p0, Ldi1;->f:I

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    if-le v6, v7, :cond_3

    .line 74
    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v8, "\u043f\u0440\u043e\u0445\u043e\u0434 "

    .line 78
    .line 79
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget v8, p0, Ldi1;->g:I

    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v8, " \u0438\u0437 "

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v6, " \u00b7 "

    .line 96
    .line 97
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const-string v6, ""

    .line 106
    .line 107
    :goto_2
    sget-object v7, Lgi1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    new-instance v7, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v8, "WARP: \u0438\u0449\u0443 \u0442\u043e\u0447\u043a\u0438 \u0432\u0445\u043e\u0434\u0430 \u2014 "

    .line 112
    .line 113
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v4, " ("

    .line 126
    .line 127
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-wide/16 v4, 0x3e8

    .line 131
    .line 132
    div-long/2addr v2, v4

    .line 133
    const-string v4, " \u0441 \u0438\u0437 45)"

    .line 134
    .line 135
    invoke-static {v7, v2, v3, v4}, Lbr0;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, p0, Ldi1;->h:Landroid/content/Context;

    .line 140
    .line 141
    const-string v4, "running"

    .line 142
    .line 143
    invoke-static {v3, v4, v2, v0}, Lgi1;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v1, v1, 0x1

    .line 147
    .line 148
    const-wide/16 v2, 0x2bc

    .line 149
    .line 150
    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :catch_0
    :cond_4
    return-void
.end method
