.class public final synthetic Lns;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lc3;

.field public final synthetic b:Lcom/example/nova/DnsSettingsActivity;

.field public final synthetic c:Lad1;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Landroid/widget/TextView;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lc3;Lcom/example/nova/DnsSettingsActivity;Lad1;Landroid/widget/EditText;Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lns;->a:Lc3;

    .line 5
    .line 6
    iput-object p2, p0, Lns;->b:Lcom/example/nova/DnsSettingsActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lns;->c:Lad1;

    .line 9
    .line 10
    iput-object p4, p0, Lns;->d:Landroid/widget/EditText;

    .line 11
    .line 12
    iput-object p5, p0, Lns;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    iput p6, p0, Lns;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    sget-object p1, Lcom/example/nova/DnsSettingsActivity;->f0:Lal;

    .line 2
    .line 3
    sget-object p1, Lru;->o:Lru;

    .line 4
    .line 5
    iget-object v7, p0, Lns;->a:Lc3;

    .line 6
    .line 7
    invoke-virtual {p1, v7}, Lru;->G(Landroid/app/Dialog;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-virtual {v7, p1}, Lc3;->d(I)Landroid/widget/Button;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 p1, -0x3

    .line 16
    invoke-virtual {v7, p1}, Lc3;->d(I)Landroid/widget/Button;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lqs;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v3, p0, Lns;->b:Lcom/example/nova/DnsSettingsActivity;

    .line 24
    .line 25
    invoke-direct {v0, v3, v1}, Lqs;-><init>(Lcom/example/nova/DnsSettingsActivity;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lrs;

    .line 32
    .line 33
    iget-object v1, p0, Lns;->c:Lad1;

    .line 34
    .line 35
    iget-object v2, p0, Lns;->d:Landroid/widget/EditText;

    .line 36
    .line 37
    iget-object v5, p0, Lns;->e:Landroid/widget/TextView;

    .line 38
    .line 39
    iget v6, p0, Lns;->f:I

    .line 40
    .line 41
    invoke-direct/range {v0 .. v7}, Lrs;-><init>(Lad1;Landroid/widget/EditText;Lcom/example/nova/DnsSettingsActivity;Landroid/widget/Button;Landroid/widget/TextView;ILc3;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
