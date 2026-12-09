.class public final Lfh;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/pm/LauncherApps;

.field public final c:Landroid/os/UserManager;

.field public final d:Lp40;

.field public final e:Ln03;

.field public final f:Lvk2;

.field public final g:Ln03;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:Landroid/os/Handler;

.field public j:Lf03;

.field public k:Z

.field public final l:Landroid/os/UserHandle;

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n:Ln0;

.field public o:I

.field public p:I

.field public final q:Leh;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh;->a:Landroid/content/Context;

    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    iput-object v0, p0, Lfh;->b:Landroid/content/pm/LauncherApps;

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lfh;->c:Landroid/os/UserManager;

    invoke-static {}, Lct1;->f()Lb23;

    move-result-object p1

    sget-object v0, Lt90;->a:Lt70;

    sget-object v0, Ldz1;->a:Lf21;

    invoke-static {p1, v0}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object p1

    invoke-static {p1}, Ltr;->e(Lm50;)Lp40;

    move-result-object p1

    iput-object p1, p0, Lfh;->d:Lp40;

    sget-object p1, Lok0;->d:Lok0;

    invoke-static {p1}, Lb91;->g(Ljava/lang/Object;)Ln03;

    move-result-object p1

    iput-object p1, p0, Lfh;->e:Ln03;

    new-instance v0, Lvk2;

    invoke-direct {v0, p1}, Lvk2;-><init>(Ln03;)V

    iput-object v0, p0, Lfh;->f:Lvk2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb91;->g(Ljava/lang/Object;)Ln03;

    move-result-object p1

    iput-object p1, p0, Lfh;->g:Ln03;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lfh;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lfh;->i:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    iput-object p1, p0, Lfh;->l:Landroid/os/UserHandle;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lfh;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p1, Ln0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Ln0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfh;->n:Ln0;

    new-instance p1, Leh;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Leh;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lfh;->q:Leh;

    return-void
.end method


# virtual methods
.method public final a(Lr40;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lch;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lch;

    iget v1, v0, Lch;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lch;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lch;

    invoke-direct {v0, p0, p1}, Lch;-><init>(Lfh;Lr40;)V

    :goto_0
    iget-object p1, v0, Lch;->g:Ljava/lang/Object;

    iget v1, v0, Lch;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p1, Ldh;

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-direct {p1, v1, v2, v4}, Ldh;-><init>(ILq40;B)V

    iput v3, v0, Lch;->i:I

    iget-object v1, p0, Lfh;->g:Ln03;

    invoke-static {v1, p1, v0}, Lsh;->u(Lvo0;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p0, p0, Lfh;->e:Ln03;

    invoke-virtual {p0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Laf;)Lye;
    .locals 2

    iget-object p0, p0, Lfh;->e:Ln03;

    invoke-virtual {p0}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lye;

    iget-object v1, v1, Lye;->a:Laf;

    invoke-virtual {v1, p1}, Laf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lye;

    return-object v0
.end method

.method public final c(Laf;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lfh;->b(Laf;)Lye;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lye;->d:Landroid/content/pm/LauncherActivityInfo;

    invoke-virtual {p0}, Landroid/content/pm/LauncherActivityInfo;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p1, p0, 0x1

    if-eqz p1, :cond_0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Laf;Landroid/graphics/Rect;)V
    .locals 4

    iget-wide v0, p1, Laf;->c:J

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lfh;->c:Landroid/os/UserManager;

    invoke-virtual {v3, v0, v1}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_0

    :try_start_1
    iget-object p0, p0, Lfh;->b:Landroid/content/pm/LauncherApps;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v3, p1, Laf;->a:Ljava/lang/String;

    iget-object p1, p1, Laf;->b:Ljava/lang/String;

    invoke-direct {v1, v3, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0, p2, v2}, Landroid/content/pm/LauncherApps;->startAppDetailsActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lfh;->i:Landroid/os/Handler;

    iget-object p0, p0, Lfh;->n:Ln0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final f(Laf;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lfh;->b:Landroid/content/pm/LauncherApps;

    invoke-virtual {v0}, Landroid/content/pm/LauncherApps;->hasShortcutHostPermission()Z

    move-result v1

    sget-object v2, Lok0;->d:Lok0;

    if-eqz v1, :cond_4

    iget-wide v3, p1, Laf;->c:J

    iget-object v1, p1, Laf;->a:Ljava/lang/String;

    :try_start_0
    iget-object p0, p0, Lfh;->c:Landroid/os/UserManager;

    invoke-virtual {p0, v3, v4}, Landroid/os/UserManager;->getUserForSerialNumber(J)Landroid/os/UserHandle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    new-instance v3, Landroid/content/pm/LauncherApps$ShortcutQuery;

    invoke-direct {v3}, Landroid/content/pm/LauncherApps$ShortcutQuery;-><init>()V

    invoke-virtual {v3, v1}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setPackage(Ljava/lang/String;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    move-result-object v3

    new-instance v4, Landroid/content/ComponentName;

    iget-object p1, p1, Laf;->b:Ljava/lang/String;

    invoke-direct {v4, v1, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setActivity(Landroid/content/ComponentName;)Landroid/content/pm/LauncherApps$ShortcutQuery;

    move-result-object p1

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Landroid/content/pm/LauncherApps$ShortcutQuery;->setQueryFlags(I)Landroid/content/pm/LauncherApps$ShortcutQuery;

    move-result-object p1

    :try_start_1
    invoke-virtual {v0, p1, p0}, Landroid/content/pm/LauncherApps;->getShortcuts(Landroid/content/pm/LauncherApps$ShortcutQuery;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    move-object p0, v2

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->isDynamic()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->isDeclaredInManifest()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p0, Luq0;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Luq0;-><init>(B)V

    new-instance v0, Lyg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lyg;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x4

    invoke-static {p0, p1}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    :cond_4
    return-object v2
.end method
