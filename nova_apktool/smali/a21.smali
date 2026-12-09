.class public final synthetic La21;
.super Ljava/lang/Object;
.source "r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/example/nova/SettingsActivity;

.field public final synthetic e:Lad1;

.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Landroid/widget/TextView;

.field public final synthetic h:Lad1;


# direct methods
.method public synthetic constructor <init>(Lad1;Lad1;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, La21;->d:Lcom/example/nova/SettingsActivity;

    .line 5
    .line 6
    iput-object p1, p0, La21;->e:Lad1;

    .line 7
    .line 8
    iput-object p3, p0, La21;->f:Landroid/widget/EditText;

    .line 9
    .line 10
    iput-object p4, p0, La21;->g:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p2, p0, La21;->h:Lad1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    sget p1, Lcom/example/nova/SettingsActivity;->R0:I

    .line 2
    .line 3
    new-instance v0, Lm21;

    .line 4
    .line 5
    iget-object v1, p0, La21;->e:Lad1;

    .line 6
    .line 7
    iget-object v2, p0, La21;->h:Lad1;

    .line 8
    .line 9
    iget-object v3, p0, La21;->f:Landroid/widget/EditText;

    .line 10
    .line 11
    iget-object v4, p0, La21;->g:Landroid/widget/TextView;

    .line 12
    .line 13
    iget-object v5, p0, La21;->d:Lcom/example/nova/SettingsActivity;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lm21;-><init>(Lad1;Lad1;Landroid/widget/EditText;Landroid/widget/TextView;Lcom/example/nova/SettingsActivity;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v5, Lcom/example/nova/SettingsActivity;->K0:Lm21;

    .line 19
    .line 20
    :try_start_0
    iget-object p0, v5, Lcom/example/nova/SettingsActivity;->M0:Lo2;

    .line 21
    .line 22
    const-string p1, "*/*"

    .line 23
    .line 24
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lo2;->F0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lqc1;->a:Lqc1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    new-instance p1, Lhz0;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lhz0;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p0, p1

    .line 42
    :goto_0
    instance-of p0, p0, Lhz0;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    iput-object p0, v5, Lcom/example/nova/SettingsActivity;->K0:Lm21;

    .line 48
    .line 49
    const-string p0, "\u041d\u0430 \u0443\u0441\u0442\u0440\u043e\u0439\u0441\u0442\u0432\u0435 \u043d\u0435\u0442 \u0432\u044b\u0431\u043e\u0440\u0430 \u0444\u0430\u0439\u043b\u043e\u0432"

    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    invoke-static {v5, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
