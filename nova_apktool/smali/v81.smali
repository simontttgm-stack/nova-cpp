.class public final synthetic Lv81;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/ThemeSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/ThemeSettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv81;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lv81;->e:Lcom/example/nova/ThemeSettingsActivity;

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
    .locals 1

    .line 1
    iget v0, p0, Lv81;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lv81;->e:Lcom/example/nova/ThemeSettingsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/example/nova/ThemeSettingsActivity;->O:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/example/nova/ThemeSettingsActivity;->v()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget v0, Lcom/example/nova/ThemeSettingsActivity;->O:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/example/nova/ThemeSettingsActivity;->t()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
