.class public final Lzi1;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    iput-object p1, p0, Lzi1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lzi1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->j0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p3()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
