.class public final synthetic Lqx1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lxh;

.field public final synthetic j:I

.field public final synthetic k:Lcom/pau/liqlauncher/settings/MainActivity;


# direct methods
.method public synthetic constructor <init>(IIIILandroid/content/Context;Lxh;ILcom/pau/liqlauncher/settings/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqx1;->d:I

    iput p2, p0, Lqx1;->e:I

    iput p3, p0, Lqx1;->f:I

    iput p4, p0, Lqx1;->g:I

    iput-object p5, p0, Lqx1;->h:Landroid/content/Context;

    iput-object p6, p0, Lqx1;->i:Lxh;

    iput p7, p0, Lqx1;->j:I

    iput-object p8, p0, Lqx1;->k:Lcom/pau/liqlauncher/settings/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lqx1;->d:I

    iget v1, p0, Lqx1;->e:I

    iget v2, p0, Lqx1;->f:I

    iget v3, p0, Lqx1;->g:I

    iget-object v4, p0, Lqx1;->h:Landroid/content/Context;

    iget-object v5, p0, Lqx1;->i:Lxh;

    iget v11, p0, Lqx1;->j:I

    iget-object p0, p0, Lqx1;->k:Lcom/pau/liqlauncher/settings/MainActivity;

    sget v6, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    const/4 v12, 0x1

    :try_start_0
    sget-object v6, Lul;->a:Ljava/util/ArrayList;

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v6}, Lul;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v0, v0

    int-to-float v7, v2

    div-float/2addr v0, v7

    int-to-float v1, v1

    int-to-float v8, v3

    div-float/2addr v1, v8

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    sget-object v0, Lgi;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x77359401

    invoke-static {v0, v4}, Lgi;->d(ILandroid/content/Context;)Luh;

    move-result-object v9

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x0

    :try_start_1
    invoke-virtual/range {v5 .. v10}, Lxh;->a(Landroid/graphics/Canvas;FFLuh;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->R0:I

    if-ne v11, v0, :cond_1

    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->A:Lrw0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v13}, Lrw0;->E(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-static {v13}, Lul;->b(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->L0:Landroid/os/Handler;

    new-instance v1, Lux1;

    invoke-direct {v1, p0, v12}, Lux1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    :goto_1
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->L0:Landroid/os/Handler;

    new-instance v1, Lux1;

    invoke-direct {v1, p0, v12}, Lux1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    goto :goto_1
.end method
