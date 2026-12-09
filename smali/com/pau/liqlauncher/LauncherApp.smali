.class public Lcom/pau/liqlauncher/LauncherApp;
.super Landroid/app/Application;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final d:Lzk1;

.field public final e:Lu23;

.field public final f:Lu23;

.field public final g:Lu23;

.field public final h:Lu23;

.field public final i:Lu23;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Lzk1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzk1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/pau/liqlauncher/LauncherApp;->d:Lzk1;

    new-instance v0, Lal1;

    invoke-direct {v0, p0, v1}, Lal1;-><init>(Lcom/pau/liqlauncher/LauncherApp;B)V

    new-instance v1, Lu23;

    invoke-direct {v1, v0}, Lu23;-><init>(Las0;)V

    iput-object v1, p0, Lcom/pau/liqlauncher/LauncherApp;->e:Lu23;

    new-instance v0, Lal1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lal1;-><init>(Lcom/pau/liqlauncher/LauncherApp;B)V

    new-instance v1, Lu23;

    invoke-direct {v1, v0}, Lu23;-><init>(Las0;)V

    iput-object v1, p0, Lcom/pau/liqlauncher/LauncherApp;->f:Lu23;

    new-instance v0, Lal1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lal1;-><init>(Lcom/pau/liqlauncher/LauncherApp;B)V

    new-instance v1, Lu23;

    invoke-direct {v1, v0}, Lu23;-><init>(Las0;)V

    iput-object v1, p0, Lcom/pau/liqlauncher/LauncherApp;->g:Lu23;

    new-instance v0, Lal1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lal1;-><init>(Lcom/pau/liqlauncher/LauncherApp;B)V

    new-instance v1, Lu23;

    invoke-direct {v1, v0}, Lu23;-><init>(Las0;)V

    iput-object v1, p0, Lcom/pau/liqlauncher/LauncherApp;->h:Lu23;

    new-instance v0, Lal1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lal1;-><init>(Lcom/pau/liqlauncher/LauncherApp;B)V

    new-instance v1, Lu23;

    invoke-direct {v1, v0}, Lu23;-><init>(Las0;)V

    iput-object v1, p0, Lcom/pau/liqlauncher/LauncherApp;->i:Lu23;

    return-void
.end method


# virtual methods
.method public final a()Lfh;
    .locals 0

    iget-object p0, p0, Lcom/pau/liqlauncher/LauncherApp;->e:Lu23;

    invoke-virtual {p0}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh;

    return-object p0
.end method

.method public final b()Lmy0;
    .locals 0

    iget-object p0, p0, Lcom/pau/liqlauncher/LauncherApp;->g:Lu23;

    invoke-virtual {p0}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmy0;

    return-object p0
.end method

.method public final c()La51;
    .locals 0

    iget-object p0, p0, Lcom/pau/liqlauncher/LauncherApp;->f:Lu23;

    invoke-virtual {p0}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La51;

    return-object p0
.end method

.method public final d()Lqn1;
    .locals 0

    iget-object p0, p0, Lcom/pau/liqlauncher/LauncherApp;->i:Lu23;

    invoke-virtual {p0}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqn1;

    return-object p0
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Lul;->a()V

    iget-object v0, p0, Lcom/pau/liqlauncher/LauncherApp;->f:Lu23;

    iget-object v0, v0, Lu23;->e:Ljava/lang/Object;

    sget-object v1, Lx32;->H:Lx32;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object p0

    invoke-virtual {p0}, La51;->f()V

    :cond_0
    sget-object p0, Ley;->k:Ldy;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    sget-object p0, Lj62;->a:Ldy;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object p0, Lbg3;->a:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lbg3;->c:Ldy;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void

    :cond_1
    sget-object p0, Lbg3;->a:Landroid/os/Handler;

    new-instance v0, Lo6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lo6;-><init>(B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    const-string v0, "liquid_glass_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/pau/liqlauncher/LauncherApp;->d:Lzk1;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v0, Ln62;->a:Ln62;

    invoke-virtual {v0, p0}, Ln62;->j(Landroid/content/Context;)V

    invoke-static {p0}, Lnh;->c(Landroid/content/Context;)V

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Ln0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Ln0;-><init>(Ljava/lang/Object;B)V

    const-string v2, "Liq-Startup-Background"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lkl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ly72;->b(Landroid/content/Context;)Z

    move-result v1

    iput-boolean v1, v0, Lkl2;->d:Z

    new-instance v1, Lbl1;

    invoke-direct {v1, p0, v0}, Lbl1;-><init>(Lcom/pau/liqlauncher/LauncherApp;Lkl2;)V

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->e()V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    const/16 v0, 0x14

    const/16 v1, 0xf

    const/16 v2, 0xa

    if-ge p1, v0, :cond_0

    if-eq p1, v2, :cond_0

    if-ne p1, v1, :cond_1

    :cond_0
    invoke-static {}, Lul;->a()V

    :cond_1
    if-eq p1, v2, :cond_2

    if-eq p1, v1, :cond_2

    const/16 v0, 0x28

    if-ge p1, v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->e()V

    return-void
.end method
