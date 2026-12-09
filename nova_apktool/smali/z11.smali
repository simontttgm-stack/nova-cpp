.class public final synthetic Lz11;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/FrostOverlayView;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/FrostOverlayView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz11;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lz11;->e:Lcom/example/nova/FrostOverlayView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lz11;->d:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 9
    .line 10
    iget-object p0, p0, Lz11;->e:Lcom/example/nova/FrostOverlayView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    div-float/2addr v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x18

    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2}, Lcom/example/nova/FrostOverlayView;->d(Lcom/example/nova/FrostOverlayView;FFI)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 26
    .line 27
    sget-object v0, Lvv;->d:Lvv;

    .line 28
    .line 29
    iget-object v2, p0, Lz11;->e:Lcom/example/nova/FrostOverlayView;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lcom/example/nova/FrostOverlayView;->setClearZones(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float p0, p0

    .line 39
    div-float v3, p0, v1

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-float p0, p0

    .line 46
    div-float v4, p0, v1

    .line 47
    .line 48
    const-string v7, "settings-dns"

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    const-wide/16 v5, 0x1

    .line 52
    .line 53
    invoke-virtual/range {v2 .. v8}, Lcom/example/nova/FrostOverlayView;->c(FFJLjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
