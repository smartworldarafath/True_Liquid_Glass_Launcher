.class public final synthetic Liy0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Liy0;->d:B

    iput p2, p0, Liy0;->e:I

    iput-object p3, p0, Liy0;->f:Ljava/lang/Object;

    iput-object p4, p0, Liy0;->g:Ljava/lang/Object;

    iput-object p5, p0, Liy0;->h:Ljava/lang/Object;

    iput-object p6, p0, Liy0;->i:Ljava/lang/Object;

    iput-object p7, p0, Liy0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-byte v0, p0, Liy0;->d:B

    packed-switch v0, :pswitch_data_0

    iget v2, p0, Liy0;->e:I

    iget-object v0, p0, Liy0;->f:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Liy0;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkl2;

    iget-object v0, p0, Liy0;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/os/Messenger;

    iget-object v0, p0, Liy0;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/graphics/RectF;

    iget-object p0, p0, Liy0;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/os/Message;

    iget p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Uc:I

    if-ne v2, p0, :cond_0

    iget-boolean p0, v1, Lkl2;->d:Z

    if-nez p0, :cond_0

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k1()V

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u3(Lkl2;ILcom/pau/liqlauncher/ui/LauncherActivity;Landroid/os/Messenger;Landroid/graphics/RectF;Landroid/os/Message;Landroid/view/SurfaceControl;)Z

    iget-boolean p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    if-eqz p0, :cond_0

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->yc:Landroid/graphics/RectF;

    if-nez p0, :cond_0

    iget-wide v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->X0:J

    const-wide/16 v4, 0x0

    cmp-long p0, v0, v4

    if-lez p0, :cond_0

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0:Lig1;

    if-eqz p0, :cond_0

    iget-boolean p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->Kc:Z

    if-nez p0, :cond_0

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q6()V

    :cond_0
    return-void

    :pswitch_0
    iget v1, p0, Liy0;->e:I

    iget-object v0, p0, Liy0;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljy0;

    iget-object v0, p0, Liy0;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljavax/microedition/khronos/egl/EGL10;

    iget-object v0, p0, Liy0;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljavax/microedition/khronos/egl/EGLDisplay;

    iget-object v0, p0, Liy0;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljavax/microedition/khronos/egl/EGLConfig;

    iget-object p0, p0, Liy0;->j:Ljava/lang/Object;

    check-cast p0, Ljavax/microedition/khronos/egl/EGLContext;

    iget v0, v2, Ljy0;->b:I

    if-ne v1, v0, :cond_d

    const/16 v0, 0x3098

    const/4 v6, 0x3

    const/16 v7, 0x3038

    :try_start_0
    filled-new-array {v0, v6, v7}, [I

    move-result-object v0

    invoke-interface {v3, v4, v5, p0, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ltm2;

    invoke-direct {v0, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    instance-of v0, p0, Ltm2;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    move-object p0, v6

    :cond_1
    check-cast p0, Ljavax/microedition/khronos/egl/EGLContext;

    const/16 v8, 0x258

    if-eqz p0, :cond_b

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    const/16 v0, 0x3055

    :try_start_1
    invoke-interface {v3, v4, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    new-instance v10, Ltm2;

    invoke-direct {v10, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_1
    instance-of v10, v0, Ltm2;

    if-eqz v10, :cond_2

    move-object v0, v6

    :cond_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    const-string v10, "EGL_KHR_surfaceless_context"

    const/4 v11, 0x0

    invoke-static {v0, v10, v11}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-interface {v3, v4, v0, v0, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v11, v10

    :cond_4
    if-nez v11, :cond_6

    const/16 v0, 0x3057

    const/16 v12, 0x3056

    :try_start_2
    filled-new-array {v0, v10, v12, v10, v7}, [I

    move-result-object v0

    invoke-interface {v3, v4, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreatePbufferSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    new-instance v5, Ltm2;

    invoke-direct {v5, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_2
    instance-of v5, v0, Ltm2;

    if-nez v5, :cond_5

    move-object v6, v0

    :cond_5
    check-cast v6, Ljavax/microedition/khronos/egl/EGLSurface;

    if-eqz v6, :cond_6

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3, v4, v6, v6, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    move-result v11

    move-object v9, v6

    :cond_6
    if-nez v11, :cond_9

    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    invoke-static {v9, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v3, v4, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    :cond_7
    invoke-interface {v3, v4, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    const-string p0, "Shader"

    const-string v0, "worker make-current failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    sget v4, Lxz1;->J:I

    sget v5, Lxz1;->I:I

    if-ge v4, v8, :cond_8

    add-int/lit8 v6, v4, 0x1

    sput v6, Lxz1;->J:I

    add-int/2addr v5, v4

    rem-int/2addr v5, v8

    goto :goto_3

    :cond_8
    add-int/lit8 v4, v5, 0x1

    rem-int/2addr v4, v8

    sput v4, Lxz1;->I:I

    :goto_3
    sget-object v4, Lxz1;->D:[J

    aput-wide v1, v4, v5

    sget-object v1, Lxz1;->E:[Ljava/lang/String;

    aput-object p0, v1, v5

    sget-object p0, Lxz1;->F:[Ljava/lang/String;

    aput-object v0, p0, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v3

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_9
    iput-object v3, v2, Ljy0;->e:Ljavax/microedition/khronos/egl/EGL10;

    iput-object v4, v2, Ljy0;->f:Ljavax/microedition/khronos/egl/EGLDisplay;

    iput-object p0, v2, Ljy0;->g:Ljavax/microedition/khronos/egl/EGLContext;

    iput-object v9, v2, Ljy0;->h:Ljavax/microedition/khronos/egl/EGLSurface;

    iget p0, v2, Ljy0;->b:I

    if-ne v1, p0, :cond_d

    iput-boolean v10, v2, Ljy0;->a:Z

    const-string p0, "Shader"

    const-string v0, "worker ready"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    sget v4, Lxz1;->J:I

    sget v5, Lxz1;->I:I

    if-ge v4, v8, :cond_a

    add-int/lit8 v6, v4, 0x1

    sput v6, Lxz1;->J:I

    add-int/2addr v5, v4

    rem-int/2addr v5, v8

    goto :goto_4

    :cond_a
    add-int/lit8 v4, v5, 0x1

    rem-int/2addr v4, v8

    sput v4, Lxz1;->I:I

    :goto_4
    sget-object v4, Lxz1;->D:[J

    aput-wide v1, v4, v5

    sget-object v1, Lxz1;->E:[Ljava/lang/String;

    aput-object p0, v1, v5

    sget-object p0, Lxz1;->F:[Ljava/lang/String;

    aput-object v0, p0, v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v3

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_b
    const-string p0, "Shader"

    const-string v0, "worker context failed"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    sget v4, Lxz1;->J:I

    sget v5, Lxz1;->I:I

    if-ge v4, v8, :cond_c

    add-int/lit8 v6, v4, 0x1

    sput v6, Lxz1;->J:I

    add-int/2addr v5, v4

    rem-int/2addr v5, v8

    goto :goto_5

    :cond_c
    add-int/lit8 v4, v5, 0x1

    rem-int/2addr v4, v8

    sput v4, Lxz1;->I:I

    :goto_5
    sget-object v4, Lxz1;->D:[J

    aput-wide v1, v4, v5

    sget-object v1, Lxz1;->E:[Ljava/lang/String;

    aput-object p0, v1, v5

    sget-object p0, Lxz1;->F:[Ljava/lang/String;

    aput-object v0, p0, v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v3

    :cond_d
    :goto_6
    return-void

    :catchall_5
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
