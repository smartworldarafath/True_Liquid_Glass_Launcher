.class public final synthetic Lsx1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Leg3;

.field public final synthetic g:I

.field public final synthetic h:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(IILeg3;ILcom/pau/liqlauncher/settings/MainActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsx1;->d:I

    iput p2, p0, Lsx1;->e:I

    iput-object p3, p0, Lsx1;->f:Leg3;

    iput p4, p0, Lsx1;->g:I

    iput-object p5, p0, Lsx1;->h:Lcom/pau/liqlauncher/settings/MainActivity;

    iput p6, p0, Lsx1;->i:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lsx1;->d:I

    iget v1, p0, Lsx1;->e:I

    iget-object v2, p0, Lsx1;->f:Leg3;

    iget v3, p0, Lsx1;->g:I

    iget-object v4, p0, Lsx1;->h:Lcom/pau/liqlauncher/settings/MainActivity;

    iget p0, p0, Lsx1;->i:I

    sget v5, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    const/4 v5, 0x0

    :try_start_0
    sget-object v6, Lul;->a:Ljava/util/ArrayList;

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v6}, Lul;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v0, v0

    iget v8, v2, Leg3;->h:I

    int-to-float v8, v8

    div-float/2addr v0, v8

    int-to-float v1, v1

    iget v8, v2, Leg3;->i:I

    int-to-float v8, v8

    div-float/2addr v1, v8

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, v2, Leg3;->b:Ltx2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Ltx2;->e(Landroid/graphics/Canvas;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v2, Leg3;->a:Lwn1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, Lwn1;->g(Landroid/graphics/Canvas;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    if-eqz v0, :cond_3

    iget v0, v4, Lcom/pau/liqlauncher/settings/MainActivity;->R0:I

    if-ne v3, v0, :cond_3

    iget-object v0, v4, Lcom/pau/liqlauncher/settings/MainActivity;->A:Lrw0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0, v6}, Lrw0;->E(ILandroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-static {v6}, Lul;->b(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p0, v4, Lcom/pau/liqlauncher/settings/MainActivity;->L0:Landroid/os/Handler;

    new-instance v0, Lux1;

    invoke-direct {v0, v4, v5}, Lux1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    :goto_2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    iget-object p0, v4, Lcom/pau/liqlauncher/settings/MainActivity;->L0:Landroid/os/Handler;

    new-instance v0, Lux1;

    invoke-direct {v0, v4, v5}, Lux1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V

    goto :goto_2
.end method
