.class public final synthetic Laf1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lkl2;

.field public final synthetic b:Z

.field public final synthetic c:Lnl2;

.field public final synthetic d:Lnl2;

.field public final synthetic e:Lml2;

.field public final synthetic f:Lml2;

.field public final synthetic g:Lnl2;

.field public final synthetic h:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Z

.field public final synthetic p:Lnl2;

.field public final synthetic q:F

.field public final synthetic r:Lsc1;


# direct methods
.method public synthetic constructor <init>(Lkl2;ZLnl2;Lnl2;Lml2;Lml2;Lnl2;Lcom/pau/liqlauncher/ui/LauncherActivity;FFFFFFZLnl2;FLsc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf1;->a:Lkl2;

    iput-boolean p2, p0, Laf1;->b:Z

    iput-object p3, p0, Laf1;->c:Lnl2;

    iput-object p4, p0, Laf1;->d:Lnl2;

    iput-object p5, p0, Laf1;->e:Lml2;

    iput-object p6, p0, Laf1;->f:Lml2;

    iput-object p7, p0, Laf1;->g:Lnl2;

    iput-object p8, p0, Laf1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p9, p0, Laf1;->i:F

    iput p10, p0, Laf1;->j:F

    iput p11, p0, Laf1;->k:F

    iput p12, p0, Laf1;->l:F

    iput p13, p0, Laf1;->m:F

    iput p14, p0, Laf1;->n:F

    iput-boolean p15, p0, Laf1;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Laf1;->p:Lnl2;

    move/from16 p1, p17

    iput p1, p0, Laf1;->q:F

    move-object/from16 p1, p18

    iput-object p1, p0, Laf1;->r:Lsc1;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 33

    move-object/from16 v0, p0

    iget-object v2, v0, Laf1;->a:Lkl2;

    iget-boolean v9, v0, Laf1;->b:Z

    iget-object v1, v0, Laf1;->c:Lnl2;

    iget-object v5, v0, Laf1;->d:Lnl2;

    iget-object v4, v0, Laf1;->e:Lml2;

    iget-object v3, v0, Laf1;->f:Lml2;

    iget-object v6, v0, Laf1;->g:Lnl2;

    iget-object v7, v0, Laf1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v8, v0, Laf1;->i:F

    iget v10, v0, Laf1;->j:F

    iget v11, v0, Laf1;->k:F

    iget v12, v0, Laf1;->l:F

    iget v13, v0, Laf1;->m:F

    iget v14, v0, Laf1;->n:F

    iget-boolean v15, v0, Laf1;->o:Z

    move/from16 v16, v9

    iget-object v9, v0, Laf1;->p:Lnl2;

    move/from16 v17, v10

    iget v10, v0, Laf1;->q:F

    iget-object v0, v0, Laf1;->r:Lsc1;

    sget v18, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    move-object/from16 v18, v0

    iget-boolean v0, v2, Lkl2;->d:Z

    if-nez v0, :cond_c

    const-wide/16 v19, 0x0

    if-eqz v16, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v21

    move-object v0, v9

    move-wide/from16 v31, v21

    move/from16 v21, v10

    move-wide/from16 v9, v31

    goto :goto_0

    :cond_0
    move-object v0, v9

    move/from16 v21, v10

    move-wide/from16 v9, v19

    :goto_0
    const/16 v22, 0x1

    if-eqz v16, :cond_3

    move/from16 v23, v13

    move/from16 v24, v14

    iget-wide v13, v1, Lnl2;->d:J

    cmp-long v19, v13, v19

    if-eqz v19, :cond_1

    sub-long v13, v9, v13

    move/from16 v19, v11

    move/from16 v20, v12

    iget-wide v11, v5, Lnl2;->d:J

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v5, Lnl2;->d:J

    const-wide/32 v11, 0xb71b00

    cmp-long v11, v13, v11

    if-lez v11, :cond_2

    iget v11, v4, Lml2;->d:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v4, Lml2;->d:I

    goto :goto_1

    :cond_1
    move/from16 v19, v11

    move/from16 v20, v12

    :cond_2
    :goto_1
    iput-wide v9, v1, Lnl2;->d:J

    iget v1, v3, Lml2;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lml2;->d:I

    goto :goto_2

    :cond_3
    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v23, v13

    move/from16 v24, v14

    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v11

    sget v1, Loh;->f:F

    const v13, 0x3d4ccccd    # 0.05f

    cmpg-float v14, v1, v13

    if-gez v14, :cond_4

    move v1, v13

    :cond_4
    iget-wide v13, v6, Lnl2;->d:J

    sub-long v25, v11, v13

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x22

    invoke-static/range {v25 .. v30}, Lkt1;->A(JJJ)J

    move-result-wide v13

    long-to-float v13, v13

    const/high16 v14, 0x447a0000    # 1000.0f

    div-float/2addr v13, v14

    div-float/2addr v13, v1

    iput-wide v11, v6, Lnl2;->d:J

    iget v6, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->R5:F

    iget v14, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->S5:F

    mul-float v25, v13, v8

    const v26, 0x3e4ccccd    # 0.2f

    move-object/from16 p0, v0

    div-float v0, v25, v26

    move/from16 v25, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    const/4 v1, 0x4

    move-object/from16 v26, v2

    const/16 v2, 0x40

    invoke-static {v0, v1, v2}, Lkt1;->y(III)I

    move-result v0

    int-to-float v1, v0

    div-float/2addr v13, v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v0, :cond_5

    neg-float v1, v8

    mul-float/2addr v1, v8

    sub-float v28, v6, v20

    mul-float v28, v28, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v1, v1, v21

    mul-float/2addr v1, v8

    mul-float/2addr v1, v14

    sub-float v28, v28, v1

    mul-float v28, v28, v13

    add-float v14, v28, v14

    mul-float v1, v14, v13

    add-float/2addr v6, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    iput v6, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->R5:F

    iput v14, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->S5:F

    long-to-float v0, v11

    div-float v0, v0, v25

    div-float v0, v0, v17

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lkt1;->x(FFF)F

    move-result v0

    move/from16 v8, v19

    move/from16 v11, v20

    invoke-static {v11, v8, v0, v8}, Ld4;->a(FFFF)F

    move-result v8

    iget-object v12, v7, Lcom/pau/liqlauncher/ui/LauncherActivity;->N5:Landroid/view/animation/PathInterpolator;

    mul-float v13, v0, v23

    invoke-static {v13, v1, v2}, Lkt1;->x(FFF)F

    move-result v13

    invoke-virtual {v12, v13}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v12

    if-eqz v15, :cond_6

    move v1, v2

    :cond_6
    move/from16 v13, v24

    invoke-static {v1, v13, v12, v13}, Ld4;->a(FFFF)F

    move-result v1

    sub-float v12, v6, v11

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v19, 0x3b03126f    # 0.002f

    cmpg-float v12, v12, v19

    if-gez v12, :cond_7

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v14, 0x3ca3d70a    # 0.02f

    cmpg-float v12, v12, v14

    if-ltz v12, :cond_8

    :cond_7
    const/16 v22, 0x0

    :cond_8
    cmpl-float v0, v0, v2

    if-ltz v0, :cond_b

    if-eqz v22, :cond_b

    if-eqz v15, :cond_9

    move v1, v2

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    sub-float/2addr v1, v13

    add-float/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v11, v11, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y(FFLjava/lang/Float;)V

    if-eqz v16, :cond_a

    move-object/from16 v0, p0

    iget-wide v1, v0, Lnl2;->d:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    sub-long/2addr v12, v9

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lnl2;->d:J

    move-object v6, v0

    :goto_5
    move-wide/from16 v19, v9

    move v0, v11

    move v8, v15

    move/from16 v9, v16

    move-object/from16 v1, v18

    move-object/from16 v2, v26

    goto :goto_6

    :cond_a
    move-object/from16 v6, p0

    goto :goto_5

    :goto_6
    invoke-static/range {v0 .. v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->z(FLsc1;Lkl2;Lml2;Lml2;Lnl2;Lnl2;Lcom/pau/liqlauncher/ui/LauncherActivity;ZZ)V

    move-object v0, v6

    move/from16 v16, v9

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_7

    :cond_b
    move-object/from16 v0, p0

    move-wide/from16 v19, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v7, v8, v6, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y(FFLjava/lang/Float;)V

    :goto_7
    if-eqz v16, :cond_c

    iget-wide v1, v0, Lnl2;->d:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v3, v19

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iput-wide v1, v0, Lnl2;->d:J

    :cond_c
    return-void
.end method
