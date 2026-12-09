.class public final Lf00;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"


# instance fields
.field public a:I

.field public b:Liz;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lb90;

.field public i:Lb90;


# direct methods
.method public constructor <init>(ILiz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf00;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lf00;->b:Liz;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lf00;->c:Z

    .line 10
    .line 11
    sget-object p1, Lb90;->h:Lb90;

    .line 12
    .line 13
    iput-object p1, p0, Lf00;->h:Lb90;

    .line 14
    .line 15
    iput-object p1, p0, Lf00;->i:Lb90;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILiz;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lf00;->a:I

    .line 20
    iput-object p2, p0, Lf00;->b:Liz;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lf00;->c:Z

    .line 22
    sget-object p1, Lb90;->h:Lb90;

    iput-object p1, p0, Lf00;->h:Lb90;

    .line 23
    iput-object p1, p0, Lf00;->i:Lb90;

    return-void
.end method
