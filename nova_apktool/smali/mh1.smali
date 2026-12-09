.class public final synthetic Lmh1;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkk1;

.field public final synthetic e:I

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lkk1;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh1;->d:Lkk1;

    .line 5
    .line 6
    iput p2, p0, Lmh1;->e:I

    .line 7
    .line 8
    iput-wide p3, p0, Lmh1;->f:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lmh1;->d:Lkk1;

    .line 2
    .line 3
    iget v1, p0, Lmh1;->e:I

    .line 4
    .line 5
    iget-wide v2, p0, Lmh1;->f:J

    .line 6
    .line 7
    sget-object p0, Lcom/example/nova/WarpConfigsActivity;->e0:Ljava/util/List;

    .line 8
    .line 9
    iget-object p0, v0, Lkk1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lc3;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-wide/32 v4, 0x100000

    .line 21
    .line 22
    .line 23
    cmp-long p0, v2, v4

    .line 24
    .line 25
    if-ltz p0, :cond_1

    .line 26
    .line 27
    long-to-double v2, v2

    .line 28
    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    .line 29
    .line 30
    div-double/2addr v2, v4

    .line 31
    div-double/2addr v2, v4

    .line 32
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v2, "%.1f \u041c\u0411"

    .line 46
    .line 47
    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-wide/16 v4, 0x400

    .line 58
    .line 59
    div-long/2addr v2, v4

    .line 60
    const-string v4, " \u041a\u0411"

    .line 61
    .line 62
    invoke-static {p0, v2, v3, v4}, Lbr0;->k(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    iget-object v0, v0, Lkk1;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Landroid/widget/TextView;

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v3, "\u041f\u0440\u043e\u0444\u0438\u043b\u0435\u0439: "

    .line 73
    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, "\n\u041f\u0440\u043e\u0447\u0438\u0442\u0430\u043d\u043e: "

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
