.class public final synthetic Luk0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le41;

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:[F

.field public final synthetic i:Lkk0;


# direct methods
.method public synthetic constructor <init>(ILe41;IF[FLkk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luk0;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Luk0;->e:Le41;

    .line 7
    .line 8
    iput p3, p0, Luk0;->f:I

    .line 9
    .line 10
    iput p4, p0, Luk0;->g:F

    .line 11
    .line 12
    iput-object p5, p0, Luk0;->h:[F

    .line 13
    .line 14
    iput-object p6, p0, Luk0;->i:Lkk0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Luk0;->e:Le41;

    .line 2
    .line 3
    iget v0, v0, Le41;->c:I

    .line 4
    .line 5
    iget v1, p0, Luk0;->d:I

    .line 6
    .line 7
    mul-int v2, v1, v0

    .line 8
    .line 9
    :goto_0
    iget v3, p0, Luk0;->f:I

    .line 10
    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    int-to-float v3, v1

    .line 14
    iget v4, p0, Luk0;->g:F

    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_1
    if-ge v5, v0, :cond_0

    .line 19
    .line 20
    add-int/lit8 v6, v2, 0x1

    .line 21
    .line 22
    int-to-float v7, v5

    .line 23
    mul-float/2addr v7, v4

    .line 24
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    iget-object v9, p0, Luk0;->i:Lkk0;

    .line 33
    .line 34
    invoke-virtual {v9, v7, v8}, Lkk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-object v8, p0, Luk0;->h:[F

    .line 45
    .line 46
    aput v7, v8, v2

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    move v2, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method
