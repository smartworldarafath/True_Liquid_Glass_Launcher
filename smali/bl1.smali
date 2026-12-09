.class public final Lbl1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/LauncherApp;

.field public final synthetic b:Lkl2;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/LauncherApp;Lkl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbl1;->a:Lcom/pau/liqlauncher/LauncherApp;

    iput-object p2, p0, Lbl1;->b:Lkl2;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    instance-of p1, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-eqz p1, :cond_0

    sget-object p1, Ln62;->a:Ln62;

    iget-object p0, p0, Lbl1;->a:Lcom/pau/liqlauncher/LauncherApp;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Ln62;->e:Landroid/os/Handler;

    new-instance v0, Ll62;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll62;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    instance-of p1, p1, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lbl1;->a:Lcom/pau/liqlauncher/LauncherApp;

    if-eqz p1, :cond_0

    sget-object p1, Ln62;->a:Ln62;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Ln62;->e:Landroid/os/Handler;

    new-instance v2, Ll62;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Ll62;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {v0}, Ly72;->b(Landroid/content/Context;)Z

    move-result p1

    iget-object p0, p0, Lbl1;->b:Lkl2;

    iget-boolean v1, p0, Lkl2;->d:Z

    if-eq p1, v1, :cond_1

    iput-boolean p1, p0, Lkl2;->d:Z

    sget-object p0, Ln62;->a:Ln62;

    invoke-static {v0}, Ln62;->g(Landroid/content/Context;)V

    sget-object p1, Lcu1;->k:Lcu1;

    sget-object v1, Lcu1;->l:Lcu1;

    sget-object v2, Lcu1;->j:Lcu1;

    filled-new-array {v2, p1, v1}, [Lcu1;

    move-result-object p1

    invoke-static {p1}, Lzt2;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    :cond_1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
