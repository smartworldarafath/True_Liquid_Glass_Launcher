.class public final Lz83;
.super Landroid/widget/FrameLayout;


# instance fields
.field public d:Z

.field public e:Lls0;

.field public f:Z

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lz83;->d:Z

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lz83;->g:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lz83;->h:F

    iget-object v0, p0, Lz83;->e:Lls0;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, Lz83;->f:Z

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v2, :cond_0

    iput-boolean v4, p0, Lz83;->f:Z

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-super {p0, v2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_0
    invoke-interface {v0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eq p1, v3, :cond_1

    return v4

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lz83;->e:Lls0;

    iput-boolean v1, p0, Lz83;->f:Z

    return v4

    :cond_2
    iget-boolean v0, p0, Lz83;->d:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getCapture()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lz83;->e:Lls0;

    return-object p0
.end method

.method public final getLastX()F
    .locals 0

    iget p0, p0, Lz83;->g:F

    return p0
.end method

.method public final getLastY()F
    .locals 0

    iget p0, p0, Lz83;->h:F

    return p0
.end method

.method public final getTouchable()Z
    .locals 0

    iget-boolean p0, p0, Lz83;->d:Z

    return p0
.end method

.method public final setCapture(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lz83;->e:Lls0;

    return-void
.end method

.method public final setTouchable(Z)V
    .locals 0

    iput-boolean p1, p0, Lz83;->d:Z

    return-void
.end method
