.class public final Lc;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:Ld1;

.field public final d:I


# direct methods
.method public constructor <init>(Ld1;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc;->c:Ld1;

    .line 5
    .line 6
    invoke-static {p2}, Lfm1;->n([B)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lc;->b:[B

    .line 11
    .line 12
    const/16 p1, 0x80

    .line 13
    .line 14
    iput p1, p0, Lc;->d:I

    .line 15
    .line 16
    invoke-static {p3}, Lfm1;->n([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lc;->a:[B

    .line 21
    .line 22
    return-void
.end method
