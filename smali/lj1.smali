.class public final Llj1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lkl2;

.field public final synthetic f:Ly83;

.field public final synthetic g:[F

.field public final synthetic h:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkl2;Ly83;[FLcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llj1;->d:Landroid/view/View;

    iput-object p2, p0, Llj1;->e:Lkl2;

    iput-object p3, p0, Llj1;->f:Ly83;

    iput-object p4, p0, Llj1;->g:[F

    iput-object p5, p0, Llj1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Llj1;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v2, p0, Llj1;->e:Lkl2;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iput-boolean v3, v2, Lkl2;->d:Z

    return-void

    :cond_0
    iget-object v1, p0, Llj1;->f:Ly83;

    const-wide/16 v4, 0x1

    iget-object v6, p0, Llj1;->g:[F

    invoke-virtual {v1, v4, v5, v6}, Ly83;->u(J[F)Z

    move-result v1

    const/4 v4, 0x0

    const-wide/16 v7, 0x50

    const-string v5, "glass"

    iget-object v9, p0, Llj1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-eqz v1, :cond_2

    aget v1, v6, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    const/4 v1, 0x1

    aget v1, v6, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x2

    aget v1, v6, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    const/4 v1, 0x3

    aget v1, v6, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7, v8}, Lrw0;->k(J)V

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v3, v2, Lkl2;->d:Z

    iget-object p0, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v7, v8}, Lrw0;->k(J)V

    return-void

    :cond_3
    invoke-static {v5}, Lc91;->I(Ljava/lang/String;)V

    throw v4
.end method
