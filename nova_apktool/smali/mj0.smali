.class public final synthetic Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lj10;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroid/os/Handler;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lj10;


# direct methods
.method public synthetic constructor <init>(IILandroid/os/Handler;Ljava/lang/String;Landroid/content/Context;Lj10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmj0;->d:I

    .line 5
    .line 6
    iput p2, p0, Lmj0;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lmj0;->f:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p4, p0, Lmj0;->g:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lmj0;->h:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lmj0;->i:Lj10;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v5, p0, Lmj0;->i:Lj10;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroid/graphics/Bitmap;

    .line 5
    .line 6
    iget v0, p0, Lmj0;->d:I

    .line 7
    .line 8
    iget v1, p0, Lmj0;->e:I

    .line 9
    .line 10
    iget-object v2, p0, Lmj0;->f:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v3, p0, Lmj0;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lmj0;->h:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static/range {v0 .. v6}, Lnj0;->c(IILandroid/os/Handler;Ljava/lang/String;Landroid/content/Context;Lj10;Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lqc1;->a:Lqc1;

    .line 20
    .line 21
    return-object p0
.end method
