.class public final synthetic Lye1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/pau/liqlauncher/ui/LauncherActivity;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye1;->d:Landroid/content/Context;

    iput-object p2, p0, Lye1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p3, p0, Lye1;->f:I

    iput p4, p0, Lye1;->g:I

    iput p5, p0, Lye1;->h:I

    iput p6, p0, Lye1;->i:I

    iput p7, p0, Lye1;->j:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lye1;->d:Landroid/content/Context;

    iget-object v6, p0, Lye1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v8, p0, Lye1;->f:I

    iget v2, p0, Lye1;->g:I

    iget v4, p0, Lye1;->h:I

    iget v3, p0, Lye1;->i:I

    iget v5, p0, Lye1;->j:I

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/16 p0, 0x1d

    :try_start_0
    sget-object v1, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q2:I

    invoke-static {v1, v0}, Lgi;->d(ILandroid/content/Context;)Luh;

    move-result-object v7

    new-instance v1, Lqf1;

    invoke-direct/range {v1 .. v7}, Lqf1;-><init>(IIIILcom/pau/liqlauncher/ui/LauncherActivity;Luh;)V

    iget v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->O2:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-string v7, "glass"

    if-ne v8, v0, :cond_1

    :try_start_1
    iget-boolean v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->P2:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v4, v5, v1}, Lrw0;->e(IIILls0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_1
    sget-object v0, Lul;->a:Ljava/util/ArrayList;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, v0}, Lul;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lqf1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->O2:I

    if-ne v8, v1, :cond_3

    iget-boolean v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->P2:Z

    if-eqz v1, :cond_3

    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5, v0}, Lrw0;->E(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v0}, Lul;->b(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v1, Lqb1;

    invoke-direct {v1, v6, p0}, Lqb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    :goto_1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    iget-object v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v1, Lqb1;

    invoke-direct {v1, v6, p0}, Lqb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    goto :goto_1
.end method
