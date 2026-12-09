.class public final synthetic Ls7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ls7;->d:B

    iput-object p1, p0, Ls7;->e:Ljava/lang/Object;

    iput-object p2, p0, Ls7;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Ls7;->d:B

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Ls7;->f:Ljava/lang/Object;

    iget-object p0, p0, Ls7;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lti3;

    check-cast v6, Let1;

    iget-boolean v0, p0, Lti3;->f:Z

    if-nez v0, :cond_0

    iput-object v6, p0, Lti3;->g:Let1;

    invoke-virtual {v6, p0}, Let1;->a(Lat1;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/pau/liqlauncher/NotificationBadgeService;

    check-cast v6, Ljava/lang/String;

    iget-boolean v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/pau/liqlauncher/NotificationBadgeService;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/pau/liqlauncher/NotificationBadgeService;->c()V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Landroid/content/Context;

    check-cast v6, Ljava/util/List;

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu1;

    sget-object v3, Ln62;->o:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Lv52;->k(Landroid/content/Context;)Ly32;

    move-result-object v5

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu1;

    new-instance v3, Landroid/content/ComponentName;

    sget-object v6, Ln62;->m:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    invoke-direct {v3, p0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v3

    array-length v6, v3

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_4

    aget v8, v3, v7

    :try_start_0
    sget-object v9, Ln62;->a:Ln62;

    invoke-virtual {v9, p0, v8, v2, v5}, Ln62;->h(Landroid/content/Context;ILcu1;Ly32;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    return-void

    :pswitch_2
    check-cast p0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherJobService;

    check-cast v6, Landroid/app/job/JobParameters;

    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherJobService;->d:I

    :try_start_1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/pau/liqlauncher/widgets/builtin/NativeWeather2x2;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v3, Lcom/pau/liqlauncher/widgets/builtin/NativeWeather4x2;

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    invoke-static {v1, v0}, Laj;->F0([I[I)[I

    move-result-object v0

    array-length v1, v0

    move v2, v4

    :goto_1
    if-ge v2, v1, :cond_6

    aget v3, v0, v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v5, Lb62;->a:Lb62;

    invoke-static {v3, p0}, Lb62;->h(ILandroid/content/Context;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_2
    move-exception v0

    :try_start_3
    const-string v1, "NativeWeatherJob"

    const-string v2, "Weather job failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_6
    invoke-virtual {p0, v6, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v6, v4}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    throw v0

    :pswitch_3
    check-cast p0, Landroid/content/Context;

    check-cast v6, Ljava/lang/String;

    :try_start_4
    invoke-static {p0}, Lv52;->j(Landroid/content/Context;)Landroid/media/session/MediaSessionManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lv52;->f(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    :cond_7
    move-object v0, v5

    :goto_2
    if-nez v0, :cond_8

    sget-object v0, Lok0;->d:Lok0;

    :cond_8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/session/MediaController;

    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroid/media/session/PlaybackState;->getState()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_a
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v2, :cond_12

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v1, :cond_12

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v3, :cond_12

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0xa

    if-eq v7, v8, :cond_12

    :cond_e
    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x9

    if-eq v7, v8, :cond_12

    :cond_f
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v7, 0xb

    if-ne v4, v7, :cond_9

    goto :goto_4

    :cond_10
    if-nez v6, :cond_11

    :try_start_5
    invoke-static {p0}, Lv52;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    :cond_11
    invoke-static {p0, v6}, Lv52;->g(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_12
    :goto_4
    return-void

    :pswitch_4
    check-cast p0, Lsn1;

    check-cast v6, Landroid/content/Context;

    sget-object v0, Lv52;->a:Landroid/os/Handler;

    sput-object p0, Lv52;->b:Lsn1;

    invoke-static {v6}, Ly72;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_14

    sget-boolean p0, Lv52;->e:Z

    if-eqz p0, :cond_13

    new-instance p0, Lt60;

    const/4 v1, 0x2

    invoke-direct {p0, v6, v1}, Lt60;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_13
    invoke-static {v6}, Lv52;->j(Landroid/content/Context;)Landroid/media/session/MediaSessionManager;

    move-result-object p0

    if-eqz p0, :cond_14

    :try_start_6
    invoke-static {v6}, Lv52;->f(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v1

    sget-object v2, Lv52;->g:Lt52;

    invoke-virtual {p0, v2, v1, v0}, Landroid/media/session/MediaSessionManager;->addOnActiveSessionsChangedListener(Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;Landroid/content/ComponentName;Landroid/os/Handler;)V

    const/4 v0, 0x1

    sput-boolean v0, Lv52;->e:Z

    invoke-virtual {p0, v1}, Landroid/media/session/MediaSessionManager;->getActiveSessions(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lv52;->a(Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_14
    :goto_5
    return-void

    :pswitch_5
    check-cast p0, Lwn1;

    check-cast v6, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getAppWidgetId()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v1, p0, Lwn1;->t:Ln3;

    iget-object v2, p0, Lwn1;->v:Ljava/lang/Boolean;

    if-nez v1, :cond_15

    if-nez v2, :cond_15

    iget v3, p0, Lwn1;->w:I

    if-lez v3, :cond_19

    :cond_15
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget v4, p0, Lwn1;->w:I

    if-lez v4, :cond_16

    iget v5, p0, Lwn1;->x:I

    if-lez v5, :cond_16

    const-string v5, "liq_span_x"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v4, "liq_span_y"

    iget p0, p0, Lwn1;->x:I

    invoke-virtual {v3, v4, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    if-eqz v1, :cond_17

    const-string p0, "liq_glass_outset_x"

    iget v4, v1, Ln3;->b:F

    invoke-virtual {v3, p0, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p0, "liq_glass_outset_y"

    iget v4, v1, Ln3;->c:F

    invoke-virtual {v3, p0, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p0, "liq_glass_radius"

    iget v4, v1, Ln3;->d:F

    invoke-virtual {v3, p0, v4}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string p0, "liq_glass_exponent"

    iget v1, v1, Ln3;->e:F

    invoke-virtual {v3, p0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :cond_17
    if-eqz v2, :cond_18

    const-string p0, "liq_dark_ink"

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_18
    :try_start_7
    invoke-static {v6}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-virtual {p0, v0, v3}, Landroid/appwidget/AppWidgetManager;->updateAppWidgetOptions(ILandroid/os/Bundle;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    :cond_19
    return-void

    :pswitch_6
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v6, Lng1;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H2(Lng1;)V

    return-void

    :pswitch_7
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v6, Lgg1;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->X8:Lgg1;

    if-ne v0, v6, :cond_1a

    iget-object v0, v6, Lgg1;->b:Lom0;

    invoke-virtual {v0}, Lom0;->getReplyOpen()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p0, v5, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1(Lcom/pau/liqlauncher/ui/LauncherActivity;Lsd1;I)V

    :cond_1a
    return-void

    :pswitch_8
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v6, Lxj;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->b()Lxj;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    iget-object v0, v6, Lxj;->f:Ljava/util/List;

    invoke-static {p0, v0, v5, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z0(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/lang/String;I)V

    :cond_1b
    return-void

    :pswitch_9
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v6, Lk11;

    iput-boolean v4, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Yd:Z

    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v6, p0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_a
    check-cast p0, Ljy0;

    check-cast v6, Landroid/os/HandlerThread;

    iget-object v0, p0, Ljy0;->e:Ljavax/microedition/khronos/egl/EGL10;

    iget-object v1, p0, Ljy0;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v2, p0, Ljy0;->g:Ljavax/microedition/khronos/egl/EGLContext;

    iget-object v3, p0, Ljy0;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1d

    if-eqz v2, :cond_1d

    :try_start_8
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    sget-object v7, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-interface {v0, v1, v4, v4, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    if-eqz v3, :cond_1c

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v0, v1, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_1c
    invoke-interface {v0, v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    :cond_1d
    iput-object v5, p0, Ljy0;->e:Ljavax/microedition/khronos/egl/EGL10;

    iput-object v5, p0, Ljy0;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object v5, p0, Ljy0;->g:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v5, p0, Ljy0;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1e
    return-void

    :pswitch_b
    check-cast p0, Lls0;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-interface {p0, v6}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p0, Lxd1;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v6}, Lxd1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    check-cast p0, Lom0;

    check-cast v6, Lkl2;

    iget-boolean v0, p0, Lom0;->i0:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lom0;->R:Landroid/widget/EditText;

    sget v1, Lyd3;->a:I

    invoke-static {v0}, Lvd3;->a(Landroid/view/View;)Lsh3;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lsh3;->a:Lph3;

    invoke-virtual {v0, v3}, Lph3;->q(I)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {p0}, Lom0;->l()V

    goto :goto_6

    :cond_1f
    iput-boolean v4, v6, Lkl2;->d:Z

    :goto_6
    return-void

    :pswitch_e
    check-cast p0, Ld10;

    check-cast v6, Lc92;

    sget v0, Ld10;->v:I

    iget-object v0, p0, Ld10;->d:Let1;

    new-instance v1, Lx00;

    invoke-direct {v1, v6, p0}, Lx00;-><init>(Lc92;Ld10;)V

    invoke-virtual {v0, v1}, Let1;->a(Lat1;)V

    return-void

    :pswitch_f
    check-cast p0, Lv7;

    check-cast v6, Landroid/util/LongSparseArray;

    invoke-static {p0, v6}, Lxz1;->j(Lv7;Landroid/util/LongSparseArray;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
