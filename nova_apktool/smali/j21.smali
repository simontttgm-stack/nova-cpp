.class public final synthetic Lj21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lad1;

.field public final synthetic e:Z

.field public final synthetic f:Lqr;

.field public final synthetic g:Lad1;

.field public final synthetic h:Lcom/example/nova/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lqr;Lad1;Lad1;Lcom/example/nova/SettingsActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj21;->d:Lad1;

    .line 5
    .line 6
    iput-boolean p5, p0, Lj21;->e:Z

    .line 7
    .line 8
    iput-object p1, p0, Lj21;->f:Lqr;

    .line 9
    .line 10
    iput-object p3, p0, Lj21;->g:Lad1;

    .line 11
    .line 12
    iput-object p4, p0, Lj21;->h:Lcom/example/nova/SettingsActivity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 2
    .line 3
    iget-object p1, p0, Lj21;->d:Lad1;

    .line 4
    .line 5
    iget-object v0, p1, Lad1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lpr;

    .line 8
    .line 9
    iget-boolean v1, p0, Lj21;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lj21;->f:Lqr;

    .line 17
    .line 18
    iget-object v1, v1, Lqr;->a:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    const/4 v2, 0x5

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v3, v1, v3, v2}, Lpr;->b(Lpr;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)Lpr;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p1, Lad1;->e:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v0, p0, Lj21;->h:Lcom/example/nova/SettingsActivity;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/example/nova/SettingsActivity;->T(Lcom/example/nova/SettingsActivity;Lad1;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lj21;->g:Lad1;

    .line 34
    .line 35
    iget-object p0, p0, Lad1;->e:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    check-cast p0, Ly00;

    .line 40
    .line 41
    invoke-interface {p0}, Ly00;->b()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    const-string p0, "render"

    .line 46
    .line 47
    invoke-static {p0}, Lc70;->w0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v3
.end method
