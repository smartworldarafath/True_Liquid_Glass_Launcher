.class public final Ldf2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public A:Ln0;

.field public B:Z

.field public C:F

.field public D:F

.field public final a:Ld10;

.field public final b:Landroid/hardware/SensorManager;

.field public final c:Landroid/hardware/Sensor;

.field public d:Z

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Z

.field public l:F

.field public m:F

.field public final n:[F

.field public final o:[F

.field public p:Landroid/os/HandlerThread;

.field public q:Landroid/os/Handler;

.field public r:J

.field public s:J

.field public t:F

.field public u:F

.field public v:F

.field public w:Lrw0;

.field public x:Z

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Ld10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf2;->a:Ld10;

    const-string v0, "sensor"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/hardware/SensorManager;

    iput-object p1, p0, Ldf2;->b:Landroid/hardware/SensorManager;

    const/16 v0, 0xf

    invoke-virtual {p1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    iput-object p1, p0, Ldf2;->c:Landroid/hardware/Sensor;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ldf2;->e:F

    const/16 p1, 0x9

    new-array p1, p1, [F

    iput-object p1, p0, Ldf2;->n:[F

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Ldf2;->o:[F

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ldf2;->t:F

    iput p1, p0, Ldf2;->u:F

    iput p1, p0, Ldf2;->v:F

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ldf2;->A:Ln0;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ldf2;->q:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ldf2;->A:Ln0;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Ldf2;->c:Landroid/hardware/Sensor;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldf2;->k:Z

    iget-object v1, p0, Ldf2;->p:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ParallaxSensorThread"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iput-object v1, p0, Ldf2;->p:Landroid/os/HandlerThread;

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, Ldf2;->p:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ldf2;->q:Landroid/os/Handler;

    :cond_1
    const/4 v1, 0x1

    iget-object v2, p0, Ldf2;->q:Landroid/os/Handler;

    iget-object v3, p0, Ldf2;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v3, p0, v0, v1, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ldf2;->b:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    invoke-virtual {p0}, Ldf2;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldf2;->B:Z

    invoke-virtual {p0}, Ldf2;->b()V

    iput-boolean v0, p0, Ldf2;->x:Z

    return-void
.end method

.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    if-eqz p1, :cond_e

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_e

    iget-boolean v0, p0, Ldf2;->d:Z

    if-eqz v0, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p1, Landroid/hardware/SensorEvent;->values:[F

    iget v3, p0, Ldf2;->t:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-gtz v3, :cond_0

    aget v3, v2, v6

    iget v7, p0, Ldf2;->t:F

    sub-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    aget v7, v2, v5

    iget v8, p0, Ldf2;->u:F

    sub-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    add-float/2addr v7, v3

    aget v3, v2, v4

    iget v8, p0, Ldf2;->v:F

    sub-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v3, v7

    const v7, 0x3b23d70a    # 0.0025f

    cmpl-float v3, v3, v7

    if-gtz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    if-eqz v3, :cond_1

    iput-wide v0, p0, Ldf2;->s:J

    :cond_1
    iget-boolean v7, p0, Ldf2;->k:Z

    if-eqz v7, :cond_2

    if-nez v3, :cond_2

    iget-boolean v3, p0, Ldf2;->B:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Ldf2;->x:Z

    if-nez v3, :cond_2

    iget-wide v7, p0, Ldf2;->s:J

    sub-long v7, v0, v7

    const-wide/16 v9, 0x3e8

    cmp-long v3, v7, v9

    if-ltz v3, :cond_2

    const-wide/16 v7, 0x78

    goto :goto_1

    :cond_2
    const-wide/16 v7, 0x10

    :goto_1
    iget-wide v9, p0, Ldf2;->r:J

    sub-long v9, v0, v9

    cmp-long v3, v9, v7

    if-ltz v3, :cond_e

    iput-wide v0, p0, Ldf2;->r:J

    aget v0, v2, v6

    iput v0, p0, Ldf2;->t:F

    aget v0, v2, v5

    iput v0, p0, Ldf2;->u:F

    aget v0, v2, v4

    iput v0, p0, Ldf2;->v:F

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iget-object v0, p0, Ldf2;->n:[F

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object p1, p0, Ldf2;->o:[F

    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    aget v0, p1, v5

    aget p1, p1, v4

    iget-boolean v1, p0, Ldf2;->k:Z

    if-nez v1, :cond_3

    iput v0, p0, Ldf2;->m:F

    iput p1, p0, Ldf2;->l:F

    iput v0, p0, Ldf2;->C:F

    iput p1, p0, Ldf2;->D:F

    iput v0, p0, Ldf2;->y:F

    iput p1, p0, Ldf2;->z:F

    iput-boolean v5, p0, Ldf2;->k:Z

    return-void

    :cond_3
    iget v1, p0, Ldf2;->y:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Ldf2;->z:F

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3c75c28f    # 0.015f

    cmpl-float v1, v1, v3

    if-gtz v1, :cond_4

    cmpl-float v1, v2, v3

    if-gtz v1, :cond_4

    move v1, v6

    goto :goto_2

    :cond_4
    move v1, v5

    :goto_2
    iput v0, p0, Ldf2;->y:F

    iput p1, p0, Ldf2;->z:F

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Ldf2;->a()V

    iput-boolean v6, p0, Ldf2;->B:Z

    invoke-virtual {p0}, Ldf2;->b()V

    iput-boolean v6, p0, Ldf2;->x:Z

    goto :goto_3

    :cond_5
    iget-object v1, p0, Ldf2;->A:Ln0;

    if-nez v1, :cond_7

    iget-boolean v1, p0, Ldf2;->B:Z

    if-nez v1, :cond_7

    invoke-virtual {p0}, Ldf2;->a()V

    new-instance v1, Ln0;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Ln0;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Ldf2;->q:Landroid/os/Handler;

    if-eqz v2, :cond_6

    const-wide/16 v3, 0x15e

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iput-object v1, p0, Ldf2;->A:Ln0;

    :cond_7
    :goto_3
    iget-boolean v1, p0, Ldf2;->x:Z

    const v2, 0x3a83126f    # 0.001f

    if-eqz v1, :cond_8

    iget v1, p0, Ldf2;->C:F

    const v3, 0x3d4ccccd    # 0.05f

    invoke-static {v0, v1, v3, v1}, Ld4;->a(FFFF)F

    move-result v1

    iput v1, p0, Ldf2;->C:F

    iget v4, p0, Ldf2;->D:F

    invoke-static {p1, v4, v3, v4}, Ld4;->a(FFFF)F

    move-result v3

    iput v3, p0, Ldf2;->D:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_8

    iget v1, p0, Ldf2;->D:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_8

    iput v0, p0, Ldf2;->C:F

    iput p1, p0, Ldf2;->D:F

    iput-boolean v6, p0, Ldf2;->x:Z

    invoke-virtual {p0}, Ldf2;->b()V

    :cond_8
    iget-boolean v1, p0, Ldf2;->B:Z

    const v3, 0x3e19999a    # 0.15f

    if-eqz v1, :cond_9

    iget v1, p0, Ldf2;->m:F

    invoke-static {v0, v1, v3, v1}, Ld4;->a(FFFF)F

    move-result v1

    iput v1, p0, Ldf2;->m:F

    iget v4, p0, Ldf2;->l:F

    invoke-static {p1, v4, v3, v4}, Ld4;->a(FFFF)F

    move-result v4

    iput v4, p0, Ldf2;->l:F

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_9

    iget v1, p0, Ldf2;->l:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gez v1, :cond_9

    iput v0, p0, Ldf2;->m:F

    iput p1, p0, Ldf2;->l:F

    iput-boolean v6, p0, Ldf2;->B:Z

    :cond_9
    iget v1, p0, Ldf2;->l:F

    sub-float/2addr p1, v1

    iget v1, p0, Ldf2;->m:F

    sub-float/2addr v0, v1

    neg-float v0, v0

    const-string v1, "window"

    iget-object v2, p0, Ldf2;->a:Ld10;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    move-result v1

    if-eq v1, v5, :cond_a

    const/4 v4, 0x3

    if-eq v1, v4, :cond_a

    move v5, v6

    :cond_a
    iget-boolean v1, p0, Ldf2;->d:Z

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v2

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v4, v1

    iget v1, p0, Ldf2;->i:F

    const/4 v2, 0x0

    cmpg-float v7, v1, v2

    if-eqz v7, :cond_b

    sub-float v1, v4, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v7, 0x3dcccccd    # 0.1f

    cmpl-float v1, v1, v7

    if-lez v1, :cond_b

    invoke-virtual {p0}, Ldf2;->b()V

    invoke-virtual {p0}, Ldf2;->a()V

    iput-boolean v6, p0, Ldf2;->x:Z

    iput-boolean v6, p0, Ldf2;->B:Z

    iget v1, p0, Ldf2;->y:F

    iput v1, p0, Ldf2;->m:F

    iget v6, p0, Ldf2;->z:F

    iput v6, p0, Ldf2;->l:F

    iput v1, p0, Ldf2;->C:F

    iput v6, p0, Ldf2;->D:F

    iput v2, p0, Ldf2;->h:F

    iput v2, p0, Ldf2;->j:F

    iput v2, p0, Ldf2;->f:F

    iput v2, p0, Ldf2;->g:F

    iget-object v1, p0, Ldf2;->w:Lrw0;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2, v2}, Lrw0;->o(FF)V

    :cond_b
    iput v4, p0, Ldf2;->i:F

    iget v1, p0, Ldf2;->e:F

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v4, 0x42480000    # 50.0f

    if-eqz v5, :cond_c

    div-float/2addr v0, v2

    mul-float/2addr v0, v4

    mul-float/2addr v0, v1

    neg-float p1, p1

    div-float/2addr p1, v2

    mul-float/2addr p1, v4

    mul-float/2addr p1, v1

    goto :goto_4

    :cond_c
    div-float/2addr p1, v2

    mul-float/2addr p1, v4

    mul-float/2addr p1, v1

    div-float/2addr v0, v2

    mul-float/2addr v0, v4

    mul-float/2addr v0, v1

    move v11, v0

    move v0, p1

    move p1, v11

    :goto_4
    const/high16 v1, -0x3db80000    # -50.0f

    invoke-static {v0, v1, v4}, Lkt1;->x(FFF)F

    move-result v0

    invoke-static {p1, v1, v4}, Lkt1;->x(FFF)F

    move-result p1

    iget v1, p0, Ldf2;->h:F

    invoke-static {v0, v1, v3, v1}, Ld4;->a(FFFF)F

    move-result v0

    iput v0, p0, Ldf2;->h:F

    iget v1, p0, Ldf2;->j:F

    invoke-static {p1, v1, v3, v1}, Ld4;->a(FFFF)F

    move-result p1

    iput p1, p0, Ldf2;->j:F

    iget p1, p0, Ldf2;->f:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3e99999a    # 0.3f

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_d

    iget p1, p0, Ldf2;->j:F

    iget v1, p0, Ldf2;->g:F

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-lez p1, :cond_e

    :cond_d
    iget p1, p0, Ldf2;->h:F

    iput p1, p0, Ldf2;->f:F

    iget v0, p0, Ldf2;->j:F

    iput v0, p0, Ldf2;->g:F

    iget-object p0, p0, Ldf2;->w:Lrw0;

    if-eqz p0, :cond_e

    invoke-virtual {p0, p1, v0}, Lrw0;->o(FF)V

    :cond_e
    return-void
.end method
