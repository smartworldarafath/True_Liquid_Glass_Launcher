.class public final Lnh1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/os/CancellationSignal;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lnh1;->b:Landroid/os/CancellationSignal;

    return-void
.end method


# virtual methods
.method public final onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 1

    iget-object p1, p0, Lnh1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->n6:Landroid/os/CancellationSignal;

    iget-object p0, p0, Lnh1;->b:Landroid/os/CancellationSignal;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->m6:Landroid/view/WindowInsetsAnimationController;

    iput-object p0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->n6:Landroid/os/CancellationSignal;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->o6:Z

    return-void
.end method

.method public final onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 1

    iget-object p0, p0, Lnh1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m6:Landroid/view/WindowInsetsAnimationController;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m6:Landroid/view/WindowInsetsAnimationController;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->o6:Z

    :cond_0
    return-void
.end method

.method public final onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 1

    iget-object p2, p0, Lnh1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->o6:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->n6:Landroid/os/CancellationSignal;

    iget-object p0, p0, Lnh1;->b:Landroid/os/CancellationSignal;

    if-ne v0, p0, :cond_0

    iput-object p1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->m6:Landroid/view/WindowInsetsAnimationController;

    invoke-virtual {p2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T()V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    return-void
.end method
