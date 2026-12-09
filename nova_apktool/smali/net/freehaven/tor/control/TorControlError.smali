.class public Lnet/freehaven/tor/control/TorControlError;
.super Ljava/io/IOException;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field static final serialVersionUID:J = 0x3L


# instance fields
.field private final errorType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnet/freehaven/tor/control/TorControlError;->errorType:I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 7
    invoke-direct {p0, v0, p1}, Lnet/freehaven/tor/control/TorControlError;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getErrorMsg()Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    iget v0, p0, Lnet/freehaven/tor/control/TorControlError;->errorType:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v1, Lnet/freehaven/tor/control/TorControlCommands;->ERROR_MSGS:[Ljava/lang/String;

    .line 9
    .line 10
    aget-object p0, v1, v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "Unrecongized error #"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget p0, p0, Lnet/freehaven/tor/control/TorControlError;->errorType:I

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getErrorType()I
    .locals 0

    .line 1
    iget p0, p0, Lnet/freehaven/tor/control/TorControlError;->errorType:I

    .line 2
    .line 3
    return p0
.end method
