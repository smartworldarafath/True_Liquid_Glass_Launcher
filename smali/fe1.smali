.class public final synthetic Lfe1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lfe1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lfe1;->e:Z

    iput-object p2, p0, Lfe1;->g:Landroid/content/Context;

    iput p1, p0, Lfe1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfe1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfe1;->f:I

    iput-object p2, p0, Lfe1;->g:Landroid/content/Context;

    iput-boolean p3, p0, Lfe1;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lfe1;->d:B

    const/4 v1, 0x1

    iget v2, p0, Lfe1;->f:I

    iget-object v3, p0, Lfe1;->g:Landroid/content/Context;

    iget-boolean p0, p0, Lfe1;->e:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    const-string p0, "Image"

    goto :goto_0

    :cond_0
    const-string p0, "Icon"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, " texture resolution reduced to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "px due to insufficient memory."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :pswitch_0
    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->n8:I

    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    if-ne v2, v0, :cond_3

    iget-boolean v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->g8:Z

    if-nez v0, :cond_3

    iget v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Sa:I

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lnn1;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lnn1;->R0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v0, :cond_2

    sget v2, Lyd3;->a:I

    invoke-static {v0}, Lvd3;->a(Landroid/view/View;)Lsh3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lsh3;->a:Lph3;

    const/16 v2, 0x8

    if-eqz p0, :cond_1

    invoke-virtual {v0, v2}, Lph3;->q(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_1
    invoke-virtual {v0, v2}, Lph3;->g(I)Ln71;

    move-result-object p0

    iget p0, p0, Ln71;->d:I

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lph3;->g(I)Ln71;

    move-result-object v0

    iget v0, v0, Ln71;->d:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3, p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f0(FZ)V

    goto :goto_1

    :cond_2
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
