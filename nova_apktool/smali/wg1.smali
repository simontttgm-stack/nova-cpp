.class public final synthetic Lwg1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lo10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lwx0;

.field public final synthetic f:Lj10;

.field public final synthetic g:Lak1;


# direct methods
.method public synthetic constructor <init>(Lwx0;Lj10;Lak1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lwg1;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lwg1;->e:Lwx0;

    .line 4
    .line 5
    iput-object p2, p0, Lwg1;->f:Lj10;

    .line 6
    .line 7
    iput-object p3, p0, Lwg1;->g:Lak1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lwg1;->d:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lwg1;->g:Lak1;

    .line 8
    .line 9
    iget-object v5, p0, Lwg1;->f:Lj10;

    .line 10
    .line 11
    iget-object p0, p0, Lwg1;->e:Lwx0;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    check-cast p3, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xd

    .line 34
    .line 35
    if-gt p3, v3, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    mul-int/2addr p1, p2

    .line 39
    sub-int/2addr p3, v3

    .line 40
    if-ge p3, v3, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v3, p3

    .line 44
    :goto_0
    div-int/2addr p1, v3

    .line 45
    :goto_1
    add-int/lit8 p1, p1, 0x55

    .line 46
    .line 47
    const/16 p2, 0x61

    .line 48
    .line 49
    if-le p1, p2, :cond_2

    .line 50
    .line 51
    move p1, p2

    .line 52
    :cond_2
    invoke-static {p0, v5, v4, p1, v2}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const/16 p1, 0x14

    .line 60
    .line 61
    if-gt p3, v3, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    mul-int/2addr p1, p2

    .line 65
    sub-int/2addr p3, v3

    .line 66
    if-ge p3, v3, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v3, p3

    .line 70
    :goto_2
    div-int/2addr p1, v3

    .line 71
    :goto_3
    add-int/lit8 p1, p1, 0x19

    .line 72
    .line 73
    const/16 p2, 0x2c

    .line 74
    .line 75
    if-le p1, p2, :cond_5

    .line 76
    .line 77
    move p1, p2

    .line 78
    :cond_5
    invoke-static {p0, v5, v4, p1, v2}, Lak1;->E(Lwx0;Lj10;Lak1;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
