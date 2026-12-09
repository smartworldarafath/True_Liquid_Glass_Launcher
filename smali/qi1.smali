.class public final Lqi1;
.super Landroid/view/WindowInsetsAnimation$Callback;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    iput-object p1, p0, Lqi1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onEnd(Landroid/view/WindowInsetsAnimation;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    iget-object p0, p0, Lqi1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Sa:I

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Sa:I

    if-nez p1, :cond_2

    iget p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->n8:I

    iget-object v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v1, :cond_1

    new-instance v2, Lfe1;

    invoke-direct {v2, p1, p0, v0}, Lfe1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public final onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqi1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Sa:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Sa:I

    :cond_0
    return-void
.end method

.method public final onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .locals 2

    iget-object p0, p0, Lqi1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Sa:I

    if-lez v0, :cond_3

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p2}, Lnn1;->L()Z

    move-result p2

    if-nez p2, :cond_2

    iget p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Da:F

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_3

    :cond_2
    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Insets;->bottom:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f0(FZ)V

    :cond_3
    return-object p1
.end method
