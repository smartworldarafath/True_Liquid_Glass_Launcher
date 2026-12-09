.class public final synthetic Lgc1;
.super Ljava/lang/Object;

# interfaces
.implements Lrs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lgc1;->d:B

    iput-object p1, p0, Lgc1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lgc1;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "glass"

    const-wide/16 v5, 0x0

    iget-object p0, p0, Lgc1;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lw9;

    check-cast p1, Lar0;

    check-cast p2, Lqr0;

    check-cast p3, Lor0;

    check-cast p4, Lpr0;

    iget-object v0, p0, Lw9;->e:Lzq0;

    iget p3, p3, Lor0;->a:I

    iget p4, p4, Lpr0;->a:I

    check-cast v0, Lbr0;

    invoke-virtual {v0, p1, p2, p3, p4}, Lbr0;->b(Lar0;Lqr0;II)Lsa3;

    move-result-object p1

    instance-of p2, p1, Lsa3;

    if-nez p2, :cond_0

    new-instance p2, Lze;

    iget-object p3, p0, Lw9;->j:Lze;

    invoke-direct {p2, p1, p3}, Lze;-><init>(Lsa3;Lze;)V

    iput-object p2, p0, Lw9;->j:Lze;

    iget-object p0, p2, Lze;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lsa3;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Typeface;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast p1, Lug3;

    check-cast p2, Landroid/graphics/RectF;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    check-cast p4, Las0;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->T:Lzi1;

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n3()Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    if-gtz v0, :cond_16

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->y()Lx02;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->L()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->z()Lqs1;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->g()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->S()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->B()Lnd2;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v0, :cond_16

    iget v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->y1:F

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_16

    const/4 v0, 0x2

    new-array v8, v0, [I

    iget-object v9, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v9, :cond_15

    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    aget p2, v8, v7

    int-to-float p2, p2

    neg-float p2, p2

    aget v8, v8, v2

    int-to-float v8, v8

    neg-float v8, v8

    invoke-virtual {v9, p2, v8}, Landroid/graphics/RectF;->offset(FF)V

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->V:Lif2;

    invoke-virtual {p2, v9}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W:Lef2;

    invoke-virtual {p2, p3}, Lef2;->h(F)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p3

    if-lez p2, :cond_2

    if-lez p3, :cond_2

    :try_start_0
    new-instance v8, Landroid/graphics/Picture;

    invoke-direct {v8}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v8, p2, p3}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-virtual {p1, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_1
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance p3, Landroid/graphics/Canvas;

    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    new-instance p3, Ltm2;

    invoke-direct {p3, p2}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_1
    instance-of p3, p2, Ltm2;

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_2
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_3

    new-instance p3, Lz8;

    invoke-direct {p3, p2}, Lz8;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_3
    move-object p3, v1

    :goto_3
    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X:Lif2;

    invoke-virtual {p2, p3}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lug3;->getItemId()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z:J

    iput-boolean v7, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->a0:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y:J

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->h0:Lff2;

    invoke-virtual {p1}, Lff2;->g()I

    move-result p1

    add-int/2addr p1, v2

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->h0:Lff2;

    invoke-virtual {p2, p1}, Lff2;->h(I)V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->i0:Lff2;

    invoke-virtual {p1, v7}, Lff2;->h(I)V

    iput-boolean v7, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j0:Z

    iget p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->k0:F

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->l0:Lef2;

    invoke-virtual {p1, v3}, Lef2;->h(F)V

    iput-boolean v7, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m0:Z

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->sd:Lqb1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->td:Lqb1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f0:Lab2;

    iput-boolean v7, p1, Lab2;->a:Z

    iput v3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g0:F

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o3()Lye3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lye3;->a:Lf6;

    invoke-virtual {p1}, Lf6;->e()V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p1, :cond_14

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    const/high16 p3, 0x3f000000    # 0.5f

    if-eqz p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z4(Lgh;)F

    move-result p2

    mul-float v3, p2, p3

    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Lrw0;->w0(Ljava/lang/Float;)V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p1, :cond_13

    new-instance p2, Lwu0;

    const/4 v3, 0x7

    invoke-direct {p2, p1, v3}, Lwu0;-><init>(Lrw0;B)V

    invoke-virtual {p1, v2, p2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p1}, Lrw0;->C()V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d0:Lif2;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->e0:Lif2;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->U:Lif2;

    invoke-virtual {p1, p2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->pd:La10;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->pd:La10;

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->rd:Lqb1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v5, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d7(J)V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p1, :cond_12

    new-instance p2, Lwu0;

    const/4 v3, 0x6

    invoke-direct {p2, p1, v3}, Lwu0;-><init>(Lrw0;B)V

    invoke-virtual {p1, v2, p2}, Lrw0;->t(ZLjava/lang/Runnable;)V

    invoke-virtual {p1}, Lrw0;->C()V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz p1, :cond_11

    iget-wide v8, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z:J

    invoke-virtual {p1, v8, v9}, Lhg3;->setExcludedRefractionItemId(J)V

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m2:I

    invoke-virtual {p0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x3(Z)V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z4(Lgh;)F

    move-result p1

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p2, :cond_6

    mul-float/2addr p1, p3

    invoke-virtual {p2, p1}, Lrw0;->O(F)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->T:Lzi1;

    const-string p2, "voiceOrbView"

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->T:Lzi1;

    if-eqz p1, :cond_f

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s7()V

    invoke-virtual {p0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H(Z)V

    sget-boolean p1, Lbb2;->d:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Lbb2;

    sget-boolean p3, Lbb2;->d:Z

    const-string v3, "android.permission.RECORD_AUDIO"

    if-nez p3, :cond_b

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, p1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p3, v4, v7}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p3

    new-instance v4, Ltm2;

    invoke-direct {v4, p3}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p3, v4

    :goto_5
    instance-of p3, p3, Ltm2;

    if-nez p3, :cond_b

    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_b

    const-string p3, "android.permission.FOREGROUND_SERVICE"

    invoke-virtual {p1, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_b

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt p3, v4, :cond_8

    const-string p3, "android.permission.FOREGROUND_SERVICE_MICROPHONE"

    invoke-virtual {p1, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p3

    if-nez p3, :cond_b

    :cond_8
    :try_start_3
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_9

    move v7, v2

    :cond_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    new-instance p2, Ltm2;

    invoke-direct {p2, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of p3, p1, Ltm2;

    if-eqz p3, :cond_a

    move-object p1, p2

    :cond_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sput-boolean p1, Lbb2;->d:Z

    :cond_b
    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b0:Lza2;

    if-nez p1, :cond_c

    new-instance p1, Lza2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lza2;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b0:Lza2;

    :cond_c
    iget-boolean p2, p1, Lza2;->d:Z

    if-nez p2, :cond_d

    iget-object p2, p1, Lza2;->a:Landroid/content/Context;

    invoke-static {p2, v3}, Lai;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_d

    iput-wide v5, p1, Lza2;->e:J

    iput-object v1, p1, Lza2;->g:Ljava/lang/Boolean;

    iput-boolean v2, p1, Lza2;->d:Z

    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Ln0;

    const/16 v1, 0x13

    invoke-direct {p3, p1, v1}, Ln0;-><init>(Ljava/lang/Object;B)V

    const-string v1, "OrbAudioLevel"

    invoke-direct {p2, p3, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iput-object p2, p1, Lza2;->f:Ljava/lang/Thread;

    :cond_d
    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->h0:Lff2;

    invoke-virtual {p1}, Lff2;->g()I

    move-result p1

    new-instance p2, La10;

    invoke-direct {p2, p0, p1, p4, v0}, La10;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    iput-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->pd:La10;

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    const/high16 p3, 0x440c0000    # 560.0f

    sget p4, Loh;->f:F

    mul-float/2addr p3, p4

    float-to-long p3, p3

    const-wide/16 v0, 0x1

    cmp-long v3, p3, v0

    if-gez v3, :cond_e

    move-wide p3, v0

    :cond_e
    const-wide/16 v0, 0x50

    add-long/2addr p3, v0

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->od:Lxf1;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_f
    invoke-static {p2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_10
    invoke-static {p2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_11
    const-string p0, "widgets"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_15
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_16
    move v2, v7

    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v7, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v7, v7, Lnn1;->X0:Lef2;

    invoke-virtual {v7, p2}, Lef2;->h(F)V

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object p2, p2, Lnn1;->Y0:Lef2;

    invoke-virtual {p2, p3}, Lef2;->h(F)V

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    const/high16 p3, 0x3f800000    # 1.0f

    if-nez v0, :cond_17

    move v7, p3

    goto :goto_8

    :cond_17
    cmpg-float v7, p1, v3

    if-gtz v7, :cond_18

    const/high16 v7, 0x40800000    # 4.0f

    goto :goto_8

    :cond_18
    iget-object v7, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v7, :cond_21

    iget-object v7, v7, Lrw0;->c:Lpu1;

    iget v7, v7, Lpu1;->lg:F

    :goto_8
    iget-object p2, p2, Lnn1;->P0:Lef2;

    invoke-virtual {p2, v7}, Lef2;->h(F)V

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    if-nez v0, :cond_19

    move v3, p3

    goto :goto_9

    :cond_19
    cmpg-float p3, p1, v3

    if-lez p3, :cond_1a

    iget-object p3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p3, :cond_20

    iget-object p3, p3, Lrw0;->c:Lpu1;

    iget v3, p3, Lpu1;->mg:F

    :cond_1a
    :goto_9
    iget-object p2, p2, Lnn1;->W0:Lef2;

    invoke-virtual {p2, v3}, Lef2;->h(F)V

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object p2, p2, Lnn1;->O0:Lef2;

    invoke-virtual {p2, p1}, Lef2;->h(F)V

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object p2, p2, Lnn1;->N0:Lif2;

    invoke-virtual {p2, p4}, Lif2;->setValue(Ljava/lang/Object;)V

    iget p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->U0:F

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_1c

    if-eqz v0, :cond_1b

    const p2, 0x3d23d70a    # 0.04f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1c

    :cond_1b
    iget p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->U0:F

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance p3, Lyd1;

    invoke-direct {p3, p0, p1, v2}, Lyd1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FB)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    if-nez v0, :cond_1d

    iget-boolean p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->R0:Z

    if-eqz p1, :cond_1d

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->S0:Lxf1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->S0:Lxf1;

    const-wide/16 p3, 0x78

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1d
    if-nez v0, :cond_1f

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->L0:Lhh1;

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-wide p3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K0:J

    cmp-long p3, p3, v5

    if-nez p3, :cond_1e

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->K0:J

    :cond_1e
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_20
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_21
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
