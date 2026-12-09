.class public final synthetic Lzc1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Landroid/os/CancellationSignal;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;Landroid/os/CancellationSignal;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzc1;->d:I

    iput-object p2, p0, Lzc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p3, p0, Lzc1;->f:Landroid/os/CancellationSignal;

    iput-boolean p4, p0, Lzc1;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-boolean v0, p0, Lzc1;->g:Z

    iget-object v1, p0, Lzc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->n8:I

    iget v3, p0, Lzc1;->d:I

    if-ne v3, v2, :cond_0

    iget-boolean v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g8:Z

    if-eqz v2, :cond_0

    iget-object v9, p0, Lzc1;->f:Landroid/os/CancellationSignal;

    invoke-virtual {v9}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result p0

    if-nez p0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v5

    new-instance v10, Loh1;

    invoke-direct {v10, v3, v1, v0}, Loh1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;Z)V

    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v10}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    iget p0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->n8:I

    if-ne v3, p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h9(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method
