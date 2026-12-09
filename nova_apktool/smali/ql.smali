.class public final Lql;
.super Lq80;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ln10;


# static fields
.field public static final f:Lql;

.field public static final g:Lql;

.field public static final h:Lql;

.field public static final i:Lql;

.field public static final j:Lql;

.field public static final k:Lql;


# instance fields
.field public final synthetic e:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lql;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lql;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lql;->f:Lql;

    .line 9
    .line 10
    new-instance v0, Lql;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lql;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lql;->g:Lql;

    .line 17
    .line 18
    new-instance v0, Lql;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lql;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lql;->h:Lql;

    .line 25
    .line 26
    new-instance v0, Lql;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lql;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lql;->i:Lql;

    .line 33
    .line 34
    new-instance v0, Lql;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lql;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lql;->j:Lql;

    .line 41
    .line 42
    new-instance v0, Lql;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lql;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lql;->k:Lql;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lql;->e:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lq80;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lql;->e:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpl;

    .line 7
    .line 8
    check-cast p2, Lnl;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lpl;->m(Lpl;)Lpl;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lf91;

    .line 16
    .line 17
    check-cast p2, Lnl;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_1
    if-nez p1, :cond_0

    .line 21
    .line 22
    check-cast p2, Lnl;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lw7;->m()V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    check-cast p2, Lnl;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    check-cast p2, Lnl;

    .line 40
    .line 41
    add-int/lit8 p0, p0, 0x1

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    check-cast p2, Lnl;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_5
    check-cast p1, Lpl;

    .line 57
    .line 58
    check-cast p2, Lnl;

    .line 59
    .line 60
    invoke-interface {p1, p2}, Lpl;->m(Lpl;)Lpl;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
