.class public final synthetic Ldd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lll2;

.field public final synthetic b:Lll2;

.field public final synthetic c:Lkl2;

.field public final synthetic d:Lkl2;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lxk;

.field public final synthetic g:Lkd1;

.field public final synthetic h:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lll2;Lll2;Lkl2;Lkl2;Landroid/view/View;Lxk;Lkd1;Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd1;->a:Lll2;

    iput-object p2, p0, Ldd1;->b:Lll2;

    iput-object p3, p0, Ldd1;->c:Lkl2;

    iput-object p4, p0, Ldd1;->d:Lkl2;

    iput-object p5, p0, Ldd1;->e:Landroid/view/View;

    iput-object p6, p0, Ldd1;->f:Lxk;

    iput-object p7, p0, Ldd1;->g:Lkd1;

    iput-object p8, p0, Ldd1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    iget-object v0, p0, Ldd1;->a:Lll2;

    iget-object v1, p0, Ldd1;->b:Lll2;

    iget-object v2, p0, Ldd1;->c:Lkl2;

    iget-object v3, p0, Ldd1;->d:Lkl2;

    iget-object v4, p0, Ldd1;->e:Landroid/view/View;

    iget-object v5, p0, Ldd1;->f:Lxk;

    iget-object v6, p0, Ldd1;->g:Lkd1;

    const/4 v7, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v7, :cond_3

    const/4 v8, 0x2

    if-eq p1, v8, :cond_0

    const/4 p0, 0x3

    if-eq p1, p0, :cond_3

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v0, v0, Lll2;->d:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object p0, p0, Ldd1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v0

    cmpl-float p1, p1, v0

    if-gtz p1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, v1, Lll2;->d:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    :cond_1
    iput-boolean v7, v2, Lkl2;->d:Z

    invoke-virtual {v4, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_2
    iget-boolean p0, v3, Lkl2;->d:Z

    if-nez p0, :cond_4

    invoke-virtual {v6, v4, p2}, Lkd1;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return v7

    :cond_3
    invoke-virtual {v4, v5}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean p0, v3, Lkl2;->d:Z

    if-nez p0, :cond_4

    invoke-virtual {v6, v4, p2}, Lkd1;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    :cond_4
    :goto_0
    return v7

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iput p0, v0, Lll2;->d:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iput p0, v1, Lll2;->d:F

    const/4 p0, 0x0

    iput-boolean p0, v2, Lkl2;->d:Z

    iput-boolean p0, v3, Lkl2;->d:Z

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p0

    int-to-long p0, p0

    invoke-virtual {v4, v5, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v6, v4, p2}, Lkd1;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    return v7
.end method
