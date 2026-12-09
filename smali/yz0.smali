.class public final Lyz0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld10;

.field public final b:Lws1;

.field public final c:Lrw0;

.field public final d:Las0;

.field public e:Lgh;

.field public f:Z

.field public g:Z

.field public h:Lf03;

.field public i:Z

.field public final j:Ljava/util/HashMap;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public final m:Lxz0;

.field public n:Z


# direct methods
.method public constructor <init>(Ld10;Lws1;Lrw0;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz0;->a:Ld10;

    iput-object p2, p0, Lyz0;->b:Lws1;

    iput-object p3, p0, Lyz0;->c:Lrw0;

    iput-object p4, p0, Lyz0;->d:Las0;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lyz0;->j:Ljava/util/HashMap;

    const-string p2, ""

    iput-object p2, p0, Lyz0;->k:Ljava/lang/String;

    iput-object p2, p0, Lyz0;->l:Ljava/lang/String;

    new-instance p2, Lxz0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lxz0;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lyz0;->m:Lxz0;

    sget p0, Lwy0;->a:F

    invoke-static {p1}, Lwy0;->o(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 13

    iget-object v6, p0, Lyz0;->e:Lgh;

    if-eqz v6, :cond_0

    iget-boolean v0, p0, Lyz0;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lyz0;->g:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    const-string p1, ""

    iput-object p1, p0, Lyz0;->k:Ljava/lang/String;

    iput-object p1, p0, Lyz0;->l:Ljava/lang/String;

    iget-object p1, p0, Lyz0;->j:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_2
    iget-boolean v10, p0, Lyz0;->f:Z

    iget-boolean v11, p0, Lyz0;->g:Z

    sget p1, Lwy0;->a:F

    sget-boolean v9, Lwy0;->d:Z

    sget v1, Lwy0;->w:F

    sget v3, Lwy0;->x:F

    sget v2, Lwy0;->v:F

    sget v4, Lwy0;->A:I

    sget v5, Lwy0;->B:I

    iget-object p1, p0, Lyz0;->h:Lf03;

    const/4 v12, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v12}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p1, p0, Lyz0;->b:Lws1;

    new-instance v0, Lwz0;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-direct/range {v0 .. v11}, Lwz0;-><init>(FFFIILgh;Lq40;Lyz0;ZZZ)V

    const/4 p0, 0x3

    invoke-static {p1, v12, v0, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p0

    iput-object p0, v8, Lyz0;->h:Lf03;

    new-instance p1, Ll0;

    const/16 v0, 0x10

    invoke-direct {p1, v8, v0}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lga1;->r(Lls0;)Ly90;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Lyz0;->i:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lyz0;->f:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lyz0;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Lyz0;->a:Ld10;

    iget-object v2, p0, Lyz0;->m:Lxz0;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyz0;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyz0;->a(Z)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lyz0;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lyz0;->a:Ld10;

    iget-object v1, p0, Lyz0;->m:Lxz0;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyz0;->i:Z

    return-void
.end method
