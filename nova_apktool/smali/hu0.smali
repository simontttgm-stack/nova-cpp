.class public abstract Lhu0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/List;

.field public static final c:Ly61;

.field public static final d:Ly61;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "MSlVrBCdL0hKyczvgYVSRNm88RicyY04Q2y5qrBt0xA="

    .line 2
    .line 3
    const-string v1, "C2UxW0T1Ckl9s+8cXfjXxlEqwAfPM4HiW2y3UdtBeCw="

    .line 4
    .line 5
    const-string v2, "EU6TS9MO0L/GsDHvVc9D5fChYLNy5JdGYpJw0ccgetM="

    .line 6
    .line 7
    const-string v3, "iKPIHPnDNqdkvOnTClQ8zQAIKG0XavaPkcEo0LBAABA="

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ln11;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lhu0;->a:Ljava/util/Set;

    .line 18
    .line 19
    const-string v5, "https://1.0.0.1/dns-query"

    .line 20
    .line 21
    const-string v6, "https://8.8.4.4/resolve"

    .line 22
    .line 23
    const-string v1, "https://dns.google/resolve"

    .line 24
    .line 25
    const-string v2, "https://cloudflare-dns.com/dns-query"

    .line 26
    .line 27
    const-string v3, "https://1.1.1.1/dns-query"

    .line 28
    .line 29
    const-string v4, "https://8.8.8.8/resolve"

    .line 30
    .line 31
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lug;->G0([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lhu0;->b:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Lkp;

    .line 42
    .line 43
    const/16 v1, 0x10

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lkp;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Ly61;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ly61;-><init>(Ly00;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lhu0;->c:Ly61;

    .line 54
    .line 55
    new-instance v0, Lkp;

    .line 56
    .line 57
    const/16 v1, 0x11

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lkp;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Ly61;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ly61;-><init>(Ly00;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Lhu0;->d:Ly61;

    .line 68
    .line 69
    return-void
.end method
