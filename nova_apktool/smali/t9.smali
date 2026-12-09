.class public final synthetic Lt9;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/BackdropRevealImageView;

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILcom/example/nova/BackdropRevealImageView;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt9;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lt9;->e:Lcom/example/nova/BackdropRevealImageView;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt9;->f:Z

    .line 9
    .line 10
    iput p4, p0, Lt9;->g:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    sget v0, Lcom/example/nova/BackdropRevealImageView;->D:I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt9;->e:Lcom/example/nova/BackdropRevealImageView;

    .line 9
    .line 10
    iget v1, v0, Lcom/example/nova/BackdropRevealImageView;->x:I

    .line 11
    .line 12
    iget v2, p0, Lt9;->d:I

    .line 13
    .line 14
    sget-object v3, Lqc1;->a:Lqc1;

    .line 15
    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    iget-boolean v1, p0, Lt9;->f:Z

    .line 20
    .line 21
    iget p0, p0, Lt9;->g:I

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iput-object p1, v0, Lcom/example/nova/BackdropRevealImageView;->u:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    iput p0, v0, Lcom/example/nova/BackdropRevealImageView;->s:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-object p1, v0, Lcom/example/nova/BackdropRevealImageView;->t:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iput p0, v0, Lcom/example/nova/BackdropRevealImageView;->r:I

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-object v3
.end method
