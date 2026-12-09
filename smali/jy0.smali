.class public final Ljy0;
.super Ljava/lang/Object;


# instance fields
.field public volatile a:Z

.field public volatile b:I

.field public c:Landroid/os/HandlerThread;

.field public d:Landroid/os/Handler;

.field public e:Ljavax/microedition/khronos/egl/EGL10;

.field public f:Ljavax/microedition/khronos/egl/EGLDisplay;

.field public g:Ljavax/microedition/khronos/egl/EGLContext;

.field public h:Ljavax/microedition/khronos/egl/EGLSurface;


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljy0;->a:Z

    iget v0, p0, Ljy0;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljy0;->b:I

    iget-object v0, p0, Ljy0;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ljy0;->c:Landroid/os/HandlerThread;

    const/4 v2, 0x0

    iput-object v2, p0, Ljy0;->d:Landroid/os/Handler;

    iput-object v2, p0, Ljy0;->c:Landroid/os/HandlerThread;

    new-instance v2, Ls7;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v1, v3}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
