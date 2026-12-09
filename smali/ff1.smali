.class public final synthetic Lff1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Leg3;

.field public final synthetic f:I

.field public final synthetic g:Lkl2;

.field public final synthetic h:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic i:J

.field public final synthetic j:Lkl2;


# direct methods
.method public synthetic constructor <init>(ILeg3;ILkl2;Lcom/pau/liqlauncher/ui/LauncherActivity;JLkl2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lff1;->d:I

    iput-object p2, p0, Lff1;->e:Leg3;

    iput p3, p0, Lff1;->f:I

    iput-object p4, p0, Lff1;->g:Lkl2;

    iput-object p5, p0, Lff1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide p6, p0, Lff1;->i:J

    iput-object p8, p0, Lff1;->j:Lkl2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lff1;->d:I

    iget-object v1, p0, Lff1;->e:Leg3;

    iget v2, p0, Lff1;->f:I

    iget-object v3, p0, Lff1;->g:Lkl2;

    iget-object v4, p0, Lff1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-wide v5, p0, Lff1;->i:J

    iget-object p0, p0, Lff1;->j:Lkl2;

    check-cast p1, Landroid/graphics/Canvas;

    sget v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    int-to-float v0, v0

    iget v7, v1, Leg3;->h:I

    int-to-float v7, v7

    div-float/2addr v0, v7

    int-to-float v2, v2

    iget v7, v1, Leg3;->i:I

    int-to-float v7, v7

    div-float/2addr v2, v7

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, v1, Leg3;->b:Ltx2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltx2;->e(Landroid/graphics/Canvas;)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Leg3;->a:Lwn1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lwn1;->g(Landroid/graphics/Canvas;)Z

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iput-boolean v0, v3, Lkl2;->d:Z

    iget-object v7, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->K2:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->G2:Landroid/graphics/Bitmap;

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_2
    move-object v8, v9

    :cond_3
    if-eqz v8, :cond_6

    new-instance v10, Landroid/graphics/RectF;

    iget v11, v1, Leg3;->h:I

    int-to-float v11, v11

    iget v1, v1, Leg3;->i:I

    int-to-float v1, v1

    const/4 v12, 0x0

    invoke-direct {v10, v12, v12, v11, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v1, v3, Lkl2;->d:Z

    const/4 v3, 0x1

    const/4 v11, 0x2

    if-nez v1, :cond_4

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v11}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p1, v8, v9, v10, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    move v0, v3

    goto :goto_1

    :cond_4
    const-wide/16 v12, 0x0

    cmp-long v1, v5, v12

    if-lez v1, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v5

    long-to-float v1, v12

    iget-short v4, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->J2:S

    int-to-long v4, v4

    long-to-float v4, v4

    div-float/2addr v1, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v1, v4

    if-gez v5, :cond_5

    mul-float p0, v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v1, v3

    const/high16 v3, 0x40400000    # 3.0f

    sub-float/2addr v3, v1

    mul-float/2addr v3, p0

    sub-float/2addr v4, v3

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0, v11}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v4, v1

    float-to-int v1, v4

    const/16 v3, 0xff

    invoke-static {v1, v2, v3}, Lkt1;->y(III)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1, v8, v9, v10, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    iput-boolean v3, p0, Lkl2;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v7

    throw p0
.end method
