.class public final synthetic Lje1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Ly83;

.field public final synthetic c:Lll2;

.field public final synthetic d:Lll2;

.field public final synthetic e:Lll2;

.field public final synthetic f:Lll2;

.field public final synthetic g:Lkl2;

.field public final synthetic h:Lkl2;

.field public final synthetic i:Llj1;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ly83;Lll2;Lll2;Lll2;Lll2;Lkl2;Lkl2;Llj1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lje1;->b:Ly83;

    iput-object p3, p0, Lje1;->c:Lll2;

    iput-object p4, p0, Lje1;->d:Lll2;

    iput-object p5, p0, Lje1;->e:Lll2;

    iput-object p6, p0, Lje1;->f:Lll2;

    iput-object p7, p0, Lje1;->g:Lkl2;

    iput-object p8, p0, Lje1;->h:Lkl2;

    iput-object p9, p0, Lje1;->i:Llj1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lje1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v0, Lje1;->b:Ly83;

    iget-object v4, v0, Lje1;->c:Lll2;

    iget-object v5, v0, Lje1;->d:Lll2;

    iget-object v6, v0, Lje1;->e:Lll2;

    iget-object v7, v0, Lje1;->f:Lll2;

    iget-object v8, v0, Lje1;->g:Lkl2;

    iget-object v13, v0, Lje1;->h:Lkl2;

    iget-object v0, v0, Lje1;->i:Llj1;

    sget v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    move-object/from16 v9, p2

    invoke-virtual {v2, v1, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K4(Landroid/view/View;Landroid/view/MotionEvent;)V

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    const/4 v11, 0x0

    const/4 v14, 0x1

    if-eqz v10, :cond_7

    const-wide/16 v12, 0x1

    if-eq v10, v14, :cond_3

    const/4 v0, 0x2

    if-eq v10, v0, :cond_0

    const/4 v0, 0x3

    if-eq v10, v0, :cond_3

    goto :goto_1

    :cond_0
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v1, v4, Lll2;->d:F

    sub-float/2addr v0, v1

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v4, v5, Lll2;->d:F

    sub-float/2addr v1, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v2

    cmpl-float v2, v4, v2

    if-lez v2, :cond_2

    :cond_1
    iput-boolean v14, v8, Lkl2;->d:Z

    :cond_2
    iget v2, v6, Lll2;->d:F

    add-float/2addr v2, v0

    iget v0, v7, Lll2;->d:F

    add-float/2addr v0, v1

    invoke-virtual {v3, v2, v0, v12, v13}, Ly83;->n(FFJ)V

    return v14

    :cond_3
    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v14, :cond_4

    invoke-virtual {v3, v12, v13}, Ly83;->c(J)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v12, v13}, Ly83;->p(J)V

    :goto_0
    invoke-virtual {v1, v11}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v14, :cond_6

    iget-boolean v0, v8, Lkl2;->d:Z

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->I4(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lrw0;->D0(J)V

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    return v14

    :cond_5
    const-string v0, "glass"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_6
    :goto_1
    return v14

    :cond_7
    sget v10, Loh;->f:F

    const v12, 0x3d4ccccd    # 0.05f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v10, v12, v15}, Lkt1;->x(FFF)F

    move-result v10

    iput v10, v3, Ly83;->a:F

    iget-object v10, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    const/4 v12, 0x0

    const p0, 0x3e19999a    # 0.15f

    if-eqz v10, :cond_8

    iget-boolean v15, v10, Lgh;->j:Z

    if-eqz v15, :cond_9

    iget v15, v10, Lgh;->g:F

    goto :goto_2

    :cond_8
    move/from16 v15, p0

    :goto_2
    cmpl-float v15, v15, v12

    if-lez v15, :cond_9

    move v15, v14

    goto :goto_3

    :cond_9
    move v15, v11

    :goto_3
    iput-boolean v15, v3, Ly83;->b:Z

    if-nez v15, :cond_a

    iput v11, v3, Ly83;->e:I

    :cond_a
    if-eqz v10, :cond_b

    iget v10, v10, Lgh;->g:F

    goto :goto_4

    :cond_b
    move/from16 v10, p0

    :goto_4
    div-float v10, v10, p0

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v10, v12, v15}, Lkt1;->x(FFF)F

    move-result v10

    iput v10, v3, Ly83;->c:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawX()F

    move-result v10

    iput v10, v4, Lll2;->d:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iput v4, v5, Lll2;->d:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iput v4, v6, Lll2;->d:F

    invoke-virtual {v9}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iput v4, v7, Lll2;->d:F

    iput-boolean v11, v8, Lkl2;->d:Z

    iget v6, v6, Lll2;->d:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v8, v5, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v9, v5, v7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float v10, v5, v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float v11, v5, v7

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h3()F

    move-result v12

    move v7, v4

    const-wide/16 v4, 0x1

    invoke-virtual/range {v3 .. v12}, Ly83;->a(JFFFFFFF)V

    iget-boolean v2, v13, Lkl2;->d:Z

    if-nez v2, :cond_c

    iput-boolean v14, v13, Lkl2;->d:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_c
    invoke-virtual {v1, v14}, Landroid/view/View;->setPressed(Z)V

    return v14
.end method
