.class public final synthetic Luf1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lml2;

.field public final synthetic e:Lol2;

.field public final synthetic f:Lkl2;

.field public final synthetic g:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic h:Lml2;

.field public final synthetic i:Lkl2;

.field public final synthetic j:Lll2;

.field public final synthetic k:F

.field public final synthetic l:Lll2;

.field public final synthetic m:Lll2;


# direct methods
.method public synthetic constructor <init>(Lml2;Lol2;Lkl2;Lcom/pau/liqlauncher/ui/LauncherActivity;Lml2;Lkl2;Lll2;FLll2;Lll2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf1;->d:Lml2;

    iput-object p2, p0, Luf1;->e:Lol2;

    iput-object p3, p0, Luf1;->f:Lkl2;

    iput-object p4, p0, Luf1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p5, p0, Luf1;->h:Lml2;

    iput-object p6, p0, Luf1;->i:Lkl2;

    iput-object p7, p0, Luf1;->j:Lll2;

    iput p8, p0, Luf1;->k:F

    iput-object p9, p0, Luf1;->l:Lll2;

    iput-object p10, p0, Luf1;->m:Lll2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v0, Luf1;->d:Lml2;

    iget v3, v2, Lml2;->d:I

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne v3, v5, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v2, Lml2;->d:I

    :cond_0
    iget-object v3, v0, Luf1;->e:Lol2;

    iget-object v6, v3, Lol2;->e:Ljava/lang/Object;

    check-cast v6, Landroid/view/VelocityTracker;

    if-nez v6, :cond_1

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v6

    iput-object v6, v3, Lol2;->e:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v6, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    iget-object v7, v0, Luf1;->f:Lkl2;

    iget-object v8, v0, Luf1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v9, v0, Luf1;->h:Lml2;

    iget-object v10, v0, Luf1;->i:Lkl2;

    const/4 v11, 0x3

    const/4 v12, 0x1

    if-eq v6, v12, :cond_a

    const/4 v13, 0x2

    iget-object v14, v0, Luf1;->j:Lll2;

    iget-object v15, v0, Luf1;->l:Lll2;

    iget-object v5, v0, Luf1;->m:Lll2;

    if-eq v6, v13, :cond_4

    if-eq v6, v11, :cond_a

    const/4 v0, 0x5

    if-eq v6, v0, :cond_3

    const/4 v0, 0x6

    if-ne v6, v0, :cond_10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v5

    iget v6, v9, Lml2;->d:I

    if-ne v5, v6, :cond_2

    invoke-static {v10, v3, v8, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n2(Lkl2;Lol2;Lcom/pau/liqlauncher/ui/LauncherActivity;Lml2;)V

    goto/16 :goto_1

    :cond_2
    iget v2, v2, Lml2;->d:I

    if-ne v5, v2, :cond_10

    iget-boolean v2, v7, Lkl2;->d:Z

    if-nez v2, :cond_10

    iput-boolean v12, v7, Lkl2;->d:Z

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {v8, v2, v0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5(FFZ)V

    invoke-static {v10, v3, v8, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n2(Lkl2;Lol2;Lcom/pau/liqlauncher/ui/LauncherActivity;Lml2;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v6, v9, Lml2;->d:I

    const/4 v8, -0x1

    if-ne v6, v8, :cond_10

    iget v2, v2, Lml2;->d:I

    if-eq v3, v2, :cond_10

    iget-boolean v2, v7, Lkl2;->d:Z

    if-nez v2, :cond_10

    iput v3, v9, Lml2;->d:I

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v14, Lll2;->d:F

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iput v0, v15, Lll2;->d:F

    iget v0, v14, Lll2;->d:F

    iput v0, v5, Lll2;->d:F

    iput-boolean v4, v10, Lkl2;->d:Z

    goto/16 :goto_1

    :cond_4
    iget v2, v2, Lml2;->d:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_5

    iget-boolean v3, v7, Lkl2;->d:Z

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v8, v3, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k5(FF)V

    :cond_5
    iget v2, v9, Lml2;->d:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_10

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ltz v2, :cond_10

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    iget-boolean v6, v10, Lkl2;->d:Z

    if-nez v6, :cond_9

    iget v6, v14, Lll2;->d:F

    sub-float v6, v3, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v0, v0, Luf1;->k:F

    cmpl-float v6, v6, v0

    if-gtz v6, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iget v7, v15, Lll2;->d:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v0, v6, v0

    if-lez v0, :cond_9

    :cond_6
    iget v0, v14, Lll2;->d:F

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v2, v15, Lll2;->d:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_7

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R0()Z

    move-result v0

    if-eqz v0, :cond_7

    move v4, v12

    :cond_7
    iput-boolean v4, v10, Lkl2;->d:Z

    if-eqz v4, :cond_8

    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w5()V

    iput v3, v5, Lll2;->d:F

    goto :goto_0

    :cond_8
    const/4 v0, -0x1

    iput v0, v9, Lml2;->d:I

    :cond_9
    :goto_0
    iget-boolean v0, v10, Lkl2;->d:Z

    if-eqz v0, :cond_10

    iget v0, v5, Lll2;->d:F

    sub-float v0, v3, v0

    invoke-virtual {v8, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v5(F)V

    iput v3, v5, Lll2;->d:F

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v11, :cond_b

    move v4, v12

    :cond_b
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iget v2, v9, Lml2;->d:I

    if-eq v0, v2, :cond_c

    iget-boolean v0, v10, Lkl2;->d:Z

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {v10, v3, v8, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n2(Lkl2;Lol2;Lcom/pau/liqlauncher/ui/LauncherActivity;Lml2;)V

    :cond_d
    iget-boolean v0, v7, Lkl2;->d:Z

    if-nez v0, :cond_e

    iput-boolean v12, v7, Lkl2;->d:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v8, v0, v1, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j5(FFZ)V

    :cond_e
    iget-object v0, v3, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v3, Lol2;->e:Ljava/lang/Object;

    :cond_10
    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
