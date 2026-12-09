.class public final synthetic Lg21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ly00;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/SettingsActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg21;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lg21;->e:Lcom/example/nova/SettingsActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg21;->d:I

    .line 2
    .line 3
    sget-object v1, Lqc1;->a:Lqc1;

    .line 4
    .line 5
    iget-object p0, p0, Lg21;->e:Lcom/example/nova/SettingsActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/example/nova/SettingsActivity;->J()V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/example/nova/SettingsActivity;->K()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/example/nova/SettingsActivity;->K()V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_2
    sget v0, Lcom/example/nova/SettingsActivity;->R0:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/example/nova/SettingsActivity;->J()V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
