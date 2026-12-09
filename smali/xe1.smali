.class public final synthetic Lxe1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Leg3;

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;IIILeg3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxe1;->d:I

    iput-object p2, p0, Lxe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p3, p0, Lxe1;->f:I

    iput p4, p0, Lxe1;->g:I

    iput p5, p0, Lxe1;->h:I

    iput-object p6, p0, Lxe1;->i:Leg3;

    iput-wide p7, p0, Lxe1;->j:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lxe1;->d:I

    iget-object v6, p0, Lxe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v2, p0, Lxe1;->f:I

    iget v4, p0, Lxe1;->g:I

    iget v10, p0, Lxe1;->h:I

    iget-object v3, p0, Lxe1;->i:Leg3;

    iget-wide v7, p0, Lxe1;->j:J

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance v5, Lkl2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lkl2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v1, Lff1;

    invoke-direct/range {v1 .. v9}, Lff1;-><init>(ILeg3;ILkl2;Lcom/pau/liqlauncher/ui/LauncherActivity;JLkl2;)V

    iget p0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->O2:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const-string v7, "glass"

    if-ne v0, p0, :cond_1

    :try_start_1
    iget-object p0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2, v4, v10, v1}, Lrw0;->e(IIILls0;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_1
    sget-object p0, Lul;->a:Ljava/util/ArrayList;

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v4, p0}, Lul;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lff1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->O2:I

    if-ne v0, v1, :cond_3

    iget-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v10, p0}, Lrw0;->E(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_2
    invoke-static {v7}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {p0}, Lul;->b(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-boolean p0, v5, Lkl2;->d:Z

    iget-boolean v1, v9, Lkl2;->d:Z

    iget-object v2, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v3, Lgf1;

    invoke-direct {v3, v6, p0, v0, v1}, Lgf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;ZIZ)V

    :goto_1
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    iget-boolean p0, v5, Lkl2;->d:Z

    iget-boolean v1, v9, Lkl2;->d:Z

    iget-object v2, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v3, Lgf1;

    invoke-direct {v3, v6, p0, v0, v1}, Lgf1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;ZIZ)V

    goto :goto_1
.end method
