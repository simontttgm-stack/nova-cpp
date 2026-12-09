.class public final synthetic Lls;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lc3;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/widget/TextView;

.field public final synthetic d:Lur;

.field public final synthetic e:Lcom/example/nova/DnsSettingsActivity;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Landroid/widget/RadioGroup;


# direct methods
.method public synthetic constructor <init>(Lc3;Lur;Landroid/widget/EditText;Landroid/widget/RadioGroup;Landroid/widget/TextView;Lcom/example/nova/DnsSettingsActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls;->a:Lc3;

    .line 5
    .line 6
    iput-object p3, p0, Lls;->b:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p5, p0, Lls;->c:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object p2, p0, Lls;->d:Lur;

    .line 11
    .line 12
    iput-object p6, p0, Lls;->e:Lcom/example/nova/DnsSettingsActivity;

    .line 13
    .line 14
    iput-object p7, p0, Lls;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p4, p0, Lls;->g:Landroid/widget/RadioGroup;

    .line 17
    .line 18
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
    iget-object v1, p0, Lls;->a:Lc3;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lru;->G(Landroid/app/Dialog;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-virtual {v1, p1}, Lc3;->d(I)Landroid/widget/Button;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lms;

    .line 16
    .line 17
    iget-object v2, p0, Lls;->d:Lur;

    .line 18
    .line 19
    iget-object v3, p0, Lls;->b:Landroid/widget/EditText;

    .line 20
    .line 21
    iget-object v4, p0, Lls;->g:Landroid/widget/RadioGroup;

    .line 22
    .line 23
    iget-object v5, p0, Lls;->c:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v6, p0, Lls;->e:Lcom/example/nova/DnsSettingsActivity;

    .line 26
    .line 27
    iget-object v7, p0, Lls;->f:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-direct/range {v0 .. v7}, Lms;-><init>(Lc3;Lur;Landroid/widget/EditText;Landroid/widget/RadioGroup;Landroid/widget/TextView;Lcom/example/nova/DnsSettingsActivity;Ljava/lang/Integer;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
