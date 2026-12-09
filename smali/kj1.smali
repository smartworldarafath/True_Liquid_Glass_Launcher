.class public final Lkj1;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final d:Landroid/graphics/Path;

.field public final e:[I

.field public final f:[I

.field public final synthetic g:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    iput-object p1, p0, Lkj1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lkj1;->d:Landroid/graphics/Path;

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Lkj1;->e:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lkj1;->f:[I

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lkj1;->f:[I

    iget-object v1, p0, Lkj1;->e:[I

    iget-object v2, p0, Lkj1;->d:Landroid/graphics/Path;

    iget-object v3, p0, Lkj1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->P3:Landroid/graphics/Path;

    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v5}, Lnn1;->O()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v3, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v2, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    const/4 v3, 0x0

    aget v4, v0, v3

    aget v3, v1, v3

    sub-int/2addr v4, v3

    int-to-float v3, v4

    const/4 v4, 0x1

    aget v0, v0, v4

    aget v1, v1, v4

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_0
    :try_start_1
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method
