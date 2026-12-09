.class public final Ld31;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lad1;

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Lad1;

.field public final synthetic h:Lcom/example/nova/SettingsActivity;


# direct methods
.method public constructor <init>(Lad1;Lad1;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ld31;->d:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object p1, p0, Ld31;->e:Lad1;

    .line 7
    .line 8
    iput-object p3, p0, Ld31;->f:Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object p2, p0, Ld31;->g:Lad1;

    .line 11
    .line 12
    iput-object p5, p0, Ld31;->h:Lcom/example/nova/SettingsActivity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const-string v0, ""

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v6, p1

    .line 16
    :goto_1
    invoke-static {v6}, Lz51;->v0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v3, p0, Ld31;->d:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v5, p0, Ld31;->h:Lcom/example/nova/SettingsActivity;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    iget-object v1, p0, Ld31;->e:Lad1;

    .line 32
    .line 33
    iget-object v2, p0, Ld31;->f:Landroid/widget/EditText;

    .line 34
    .line 35
    iget-object v4, p0, Ld31;->g:Lad1;

    .line 36
    .line 37
    invoke-static/range {v1 .. v7}, Lcom/example/nova/SettingsActivity;->R(Lad1;Landroid/widget/EditText;Landroid/widget/TextView;Lad1;Lcom/example/nova/SettingsActivity;Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
