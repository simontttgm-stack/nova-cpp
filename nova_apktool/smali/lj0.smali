.class public final synthetic Llj0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:Lef;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lef;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj0;->d:Lef;

    .line 5
    .line 6
    iput p2, p0, Llj0;->e:I

    .line 7
    .line 8
    iput p3, p0, Llj0;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Llj0;->f:I

    .line 2
    .line 3
    check-cast p1, Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget v1, p0, Llj0;->e:I

    .line 6
    .line 7
    invoke-static {p1, v1, v0}, Lnj0;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Llj0;->d:Lef;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lef;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lqc1;->a:Lqc1;

    .line 17
    .line 18
    return-object p0
.end method
