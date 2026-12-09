.class public final synthetic Ly11;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Lou0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/nova/SettingsActivity;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly11;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ly11;->b:Lcom/example/nova/SettingsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Ly11;->c:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Ly11;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ly11;->c:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object p0, p0, Ly11;->b:Lcom/example/nova/SettingsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/example/nova/SettingsActivity;->x0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p0, Lh21;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p0, v1, p1, v0}, Lh21;-><init>(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/example/nova/SettingsActivity;->x0:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p0, Lh21;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, v1, p1, v0}, Lh21;-><init>(Landroid/widget/TextView;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
