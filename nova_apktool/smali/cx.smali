.class public final synthetic Lcx;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcx;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lcx;->a:I

    .line 2
    .line 3
    const/16 v0, 0x2000

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lx40;->a:[B

    .line 9
    .line 10
    new-array p0, v0, [B

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    new-array p0, v0, [C

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    new-array p0, v0, [B

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Lx40;->c:[B

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_3
    new-instance p0, Loc1;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    new-instance p0, Lpc1;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_5
    new-instance p0, Lr70;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_6
    new-instance p0, Lhl1;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    iput v0, p0, Lhl1;->d:I

    .line 51
    .line 52
    sget-object v0, Lhl1;->i:Ljava/math/BigInteger;

    .line 53
    .line 54
    iput-object v0, p0, Lhl1;->e:Ljava/math/BigInteger;

    .line 55
    .line 56
    iput-object v0, p0, Lhl1;->f:Ljava/math/BigInteger;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_7
    new-instance p0, Lgl1;

    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_8
    new-instance p0, Lpy0;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_9
    new-instance p0, Lel1;

    .line 72
    .line 73
    sget-object v0, Lel1;->i:Ldm1;

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lir0;-><init>(Ldm1;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_a
    new-instance p0, Lfl1;

    .line 80
    .line 81
    sget-object v0, Lfl1;->g:Ldm1;

    .line 82
    .line 83
    invoke-direct {p0, v0}, Lir0;-><init>(Ldm1;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_b
    new-instance p0, Lel1;

    .line 88
    .line 89
    sget-object v0, Lel1;->h:Ldm1;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lir0;-><init>(Ldm1;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_c
    new-instance p0, Lel1;

    .line 96
    .line 97
    sget-object v0, Lel1;->g:Ldm1;

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lir0;-><init>(Ldm1;)V

    .line 100
    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_d
    new-instance p0, Lel1;

    .line 104
    .line 105
    sget-object v0, Lel1;->f:Ldm1;

    .line 106
    .line 107
    invoke-direct {p0, v0}, Lir0;-><init>(Ldm1;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :pswitch_e
    new-instance p0, Ldl1;

    .line 112
    .line 113
    invoke-direct {p0}, Ldl1;-><init>()V

    .line 114
    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_f
    new-instance p0, Lnl1;

    .line 118
    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_10
    new-instance p0, Lu8;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v0, ""

    .line 129
    .line 130
    iput-object v0, p0, Lu8;->g:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v0, Ljava/util/zip/CRC32;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lu8;->i:Ljava/util/zip/CRC32;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
