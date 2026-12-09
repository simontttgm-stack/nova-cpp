.class public final synthetic Lps;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/example/nova/DnsSettingsActivity;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/example/nova/DnsSettingsActivity;II)V
    .locals 0

    .line 1
    iput p3, p0, Lps;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lps;->e:Lcom/example/nova/DnsSettingsActivity;

    .line 4
    .line 5
    iput p2, p0, Lps;->f:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lps;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "rvDnsRules"

    .line 5
    .line 6
    iget v3, p0, Lps;->f:I

    .line 7
    .line 8
    iget-object p0, p0, Lps;->e:Lcom/example/nova/DnsSettingsActivity;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/example/nova/DnsSettingsActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :pswitch_0
    iget-object p0, p0, Lcom/example/nova/DnsSettingsActivity;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->c0(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {v2}, Lc70;->w0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
