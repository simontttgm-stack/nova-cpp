.class public final Lj30;
.super Lh30;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public final g:Lj40;

.field public h:J

.field public i:Z

.field public final synthetic j:Ln30;


# direct methods
.method public constructor <init>(Ln30;Lj40;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj30;->j:Ln30;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lh30;-><init>(Ln30;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lj30;->g:Lj40;

    .line 10
    .line 11
    const-wide/16 p1, -0x1

    .line 12
    .line 13
    iput-wide p1, p0, Lj30;->h:J

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lj30;->i:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(JLrb;)J
    .locals 9

    .line 1
    iget-object p1, p0, Lj30;->j:Ln30;

    .line 2
    .line 3
    iget-object p2, p1, Ln30;->c:Lzb;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lh30;->e:Z

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-nez v0, :cond_8

    .line 13
    .line 14
    iget-boolean v0, p0, Lj30;->i:Z

    .line 15
    .line 16
    const-wide/16 v3, -0x1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-wide v5, p0, Lj30;->h:J

    .line 22
    .line 23
    cmp-long v0, v5, v1

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    cmp-long v0, v5, v3

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    :cond_1
    const-string v0, "expected chunk size and optional extensions but was \""

    .line 32
    .line 33
    cmp-long v5, v5, v3

    .line 34
    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Lzb;->i()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_2
    :try_start_0
    invoke-interface {p2}, Lzb;->x()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iput-wide v5, p0, Lj30;->h:J

    .line 45
    .line 46
    invoke-interface {p2}, Lzb;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lz51;->P0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-wide v5, p0, Lj30;->h:J

    .line 59
    .line 60
    cmp-long v5, v5, v1

    .line 61
    .line 62
    if-ltz v5, :cond_7

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/4 v6, 0x0

    .line 69
    if-lez v5, :cond_3

    .line 70
    .line 71
    const-string v5, ";"

    .line 72
    .line 73
    invoke-static {p2, v6, v5}, Lh61;->i0(Ljava/lang/String;ZLjava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    :cond_3
    iget-wide v7, p0, Lj30;->h:J

    .line 80
    .line 81
    cmp-long p2, v7, v1

    .line 82
    .line 83
    if-nez p2, :cond_4

    .line 84
    .line 85
    iput-boolean v6, p0, Lj30;->i:Z

    .line 86
    .line 87
    iget-object p2, p1, Ln30;->f:Lje;

    .line 88
    .line 89
    invoke-virtual {p2}, Lje;->f()Lz20;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p1, Ln30;->g:Lz20;

    .line 94
    .line 95
    iget-object p2, p1, Ln30;->a:Lqp0;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p2, p2, Lqp0;->m:Lru;

    .line 101
    .line 102
    iget-object v0, p1, Ln30;->g:Lz20;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lj30;->g:Lj40;

    .line 108
    .line 109
    invoke-static {p2, v1, v0}, Lh40;->b(Lru;Lj40;Lz20;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lh30;->e()V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-boolean p2, p0, Lj30;->i:Z

    .line 116
    .line 117
    if-nez p2, :cond_5

    .line 118
    .line 119
    :goto_0
    return-wide v3

    .line 120
    :cond_5
    iget-wide v0, p0, Lj30;->h:J

    .line 121
    .line 122
    const-wide/16 v5, 0x2000

    .line 123
    .line 124
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    invoke-super {p0, v0, v1, p3}, Lh30;->b(JLrb;)J

    .line 129
    .line 130
    .line 131
    move-result-wide p2

    .line 132
    cmp-long v0, p2, v3

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-wide v0, p0, Lj30;->h:J

    .line 137
    .line 138
    sub-long/2addr v0, p2

    .line 139
    iput-wide v0, p0, Lj30;->h:J

    .line 140
    .line 141
    return-wide p2

    .line 142
    :cond_6
    iget-object p1, p1, Ln30;->b:Lmw0;

    .line 143
    .line 144
    invoke-virtual {p1}, Lmw0;->k()V

    .line 145
    .line 146
    .line 147
    new-instance p1, Ljava/net/ProtocolException;

    .line 148
    .line 149
    const-string p2, "unexpected end of stream"

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Lh30;->e()V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_7
    :try_start_1
    new-instance p1, Ljava/net/ProtocolException;

    .line 159
    .line 160
    new-instance p3, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-wide v0, p0, Lj30;->h:J

    .line 166
    .line 167
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const/16 p0, 0x22

    .line 174
    .line 175
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    :catch_0
    move-exception p0

    .line 187
    new-instance p1, Ljava/net/ProtocolException;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-direct {p1, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_8
    const-string p0, "closed"

    .line 198
    .line 199
    invoke-static {p0}, Lw7;->r(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-wide v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh30;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lj30;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lhd1;->a:[B

    .line 11
    .line 12
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x64

    .line 18
    .line 19
    :try_start_0
    invoke-static {p0, v0}, Lhd1;->t(Lx41;I)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lj30;->j:Ln30;

    .line 28
    .line 29
    iget-object v0, v0, Ln30;->b:Lmw0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lmw0;->k()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lh30;->e()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lh30;->e:Z

    .line 39
    .line 40
    return-void
.end method
