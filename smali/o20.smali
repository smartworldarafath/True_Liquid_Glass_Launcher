.class public final Lo20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic d:Lp20;


# direct methods
.method public constructor <init>(Lp20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo20;->d:Lp20;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lo20;->d:Lp20;

    invoke-virtual {p0, p1}, Lp20;->d(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object p0, p0, Lo20;->d:Lp20;

    iget-object v0, p0, Lp20;->f:Ll51;

    iget-object v0, v0, Ll51;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lp20;->g:Lqm2;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqm2;->a:Le42;

    invoke-virtual {v0}, Le42;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lo20;->d:Lp20;

    iget-object p1, p0, Lp20;->f:Ll51;

    iget-object p1, p1, Ll51;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, Lp20;->g:Lqm2;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lqm2;->a:Le42;

    invoke-virtual {p1}, Le42;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iget-object p0, p0, Lo20;->d:Lp20;

    iget-object p0, p0, Lp20;->s:Les1;

    iget-object p0, p0, Les1;->a:Lif2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method
