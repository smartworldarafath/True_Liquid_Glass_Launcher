.class public final synthetic Lmf1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Lye;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lye;B)V
    .locals 0

    iput-byte p3, p0, Lmf1;->d:B

    iput-object p1, p0, Lmf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lmf1;->f:Lye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lmf1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lmf1;->f:Lye;

    iget-object p0, p0, Lmf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, v2, Lye;->a:Laf;

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u7(Laf;)V

    return-object v1

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, v2, Lye;->a:Laf;

    iget-object v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v3

    invoke-virtual {v3}, Lrl1;->y()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v3, v3, Lp31;->a:I

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget v5, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    iget v6, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    invoke-static {v2, v0, v3, v5, v6}, Lhe;->M(Lp31;Laf;III)Lo31;

    move-result-object v0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    const/4 v2, 0x3

    invoke-static {v2, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0()V

    iget v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    invoke-virtual {p0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t(Z)V

    :cond_1
    iget-object v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v2, :cond_2

    iget v0, v0, Lo31;->d:I

    invoke-virtual {v2, v0}, Lzd2;->a(I)V

    const-string v0, "Added to Home"

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v1

    :cond_2
    const-string p0, "pager"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
