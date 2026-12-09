.class public Lnet/freehaven/tor/control/PasswordDigest;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field private static final EXPBIAS:I = 0x6


# instance fields
.field private final hashedKey:Ljava/lang/String;

.field private final secret:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0}, Lnet/freehaven/tor/control/PasswordDigest;-><init>([B[B)V

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, [B

    .line 9
    .line 10
    iput-object v0, p0, Lnet/freehaven/tor/control/PasswordDigest;->secret:[B

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const/16 p2, 0x9

    .line 15
    .line 16
    new-array p2, p2, [B

    .line 17
    .line 18
    new-instance v0, Ljava/security/SecureRandom;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    const/16 v1, 0x60

    .line 29
    .line 30
    aput-byte v1, p2, v0

    .line 31
    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "16:"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lnet/freehaven/tor/control/PasswordDigest;->secretToKey([B[B)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lnet/freehaven/tor/control/PasswordDigest;->encodeBytes([B)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lnet/freehaven/tor/control/PasswordDigest;->hashedKey:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method private static final encodeBytes([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/freehaven/tor/control/Bytes;->hex([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static generateDigest()Lnet/freehaven/tor/control/PasswordDigest;
    .locals 2

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lnet/freehaven/tor/control/PasswordDigest;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lnet/freehaven/tor/control/PasswordDigest;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method

.method public static secretToKey([B[B)[B
    .locals 7

    .line 1
    :try_start_0
    const-string v0, "SHA-1"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    aget-byte v2, p1, v1

    .line 10
    .line 11
    and-int/lit16 v3, v2, 0xff

    .line 12
    .line 13
    and-int/lit8 v2, v2, 0xf

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x10

    .line 16
    .line 17
    shr-int/lit8 v3, v3, 0x4

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x6

    .line 20
    .line 21
    shl-int/2addr v2, v3

    .line 22
    array-length v3, p0

    .line 23
    add-int/2addr v3, v1

    .line 24
    new-array v4, v3, [B

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static {p1, v5, v4, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    array-length v6, p0

    .line 31
    invoke-static {p0, v5, v4, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    if-lez v2, :cond_1

    .line 35
    .line 36
    if-lt v2, v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 39
    .line 40
    .line 41
    sub-int/2addr v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0, v4, v5, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 44
    .line 45
    .line 46
    move v2, v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/16 p0, 0x1d

    .line 49
    .line 50
    new-array p0, p0, [B

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x14

    .line 57
    .line 58
    const/16 v2, 0x9

    .line 59
    .line 60
    invoke-static {v0, v5, p0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v5, p0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :catch_0
    const-string p0, "Can\'t run without sha-1."

    .line 68
    .line 69
    invoke-static {p0}, Lw7;->A(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method


# virtual methods
.method public getHashedPassword()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/freehaven/tor/control/PasswordDigest;->hashedKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSecret()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/freehaven/tor/control/PasswordDigest;->secret:[B

    .line 2
    .line 3
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, [B

    .line 8
    .line 9
    return-object p0
.end method
