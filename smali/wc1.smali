.class public final synthetic Lwc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Ldg1;

.field public final synthetic c:Lsg1;

.field public final synthetic d:Lll2;

.field public final synthetic e:Lll2;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lll2;

.field public final synthetic i:F

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;Lsg1;Lll2;Lll2;FFLll2;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lwc1;->b:Ldg1;

    iput-object p3, p0, Lwc1;->c:Lsg1;

    iput-object p4, p0, Lwc1;->d:Lll2;

    iput-object p5, p0, Lwc1;->e:Lll2;

    iput p6, p0, Lwc1;->f:F

    iput p7, p0, Lwc1;->g:F

    iput-object p8, p0, Lwc1;->h:Lll2;

    iput p9, p0, Lwc1;->i:F

    long-to-int p1, p10

    iput-short p1, p0, Lwc1;->j:S

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 16

    move-object/from16 v0, p0

    iget-short v1, v0, Lwc1;->j:S

    int-to-long v1, v1

    iget-object v3, v0, Lwc1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    iget-object v5, v0, Lwc1;->b:Ldg1;

    if-ne v4, v5, :cond_2

    iget-object v4, v5, Ldg1;->F:Lsg1;

    iget-object v6, v0, Lwc1;->c:Lsg1;

    if-ne v4, v6, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v7, v0, Lwc1;->d:Lll2;

    iget v8, v7, Lll2;->d:F

    sub-float/2addr v4, v8

    const/4 v8, 0x0

    cmpg-float v9, v4, v8

    if-gez v9, :cond_0

    move v4, v8

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iput v9, v7, Lll2;->d:F

    :goto_0
    const v9, 0x3727c5ac    # 1.0E-5f

    cmpl-float v9, v4, v9

    iget v10, v0, Lwc1;->g:F

    iget-object v11, v0, Lwc1;->h:Lll2;

    if-lez v9, :cond_1

    const v9, 0x3c03126f    # 0.008f

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    iget-object v12, v0, Lwc1;->e:Lll2;

    iget v13, v12, Lll2;->d:F

    iget v14, v0, Lwc1;->f:F

    mul-float v15, v14, v14

    iget v8, v11, Lll2;->d:F

    sub-float/2addr v10, v8

    mul-float/2addr v10, v15

    const/high16 v8, 0x40000000    # 2.0f

    iget v15, v0, Lwc1;->i:F

    mul-float/2addr v15, v8

    mul-float/2addr v15, v14

    mul-float/2addr v15, v13

    sub-float/2addr v10, v15

    mul-float/2addr v10, v9

    add-float/2addr v10, v13

    iput v10, v12, Lll2;->d:F

    iget v8, v11, Lll2;->d:F

    mul-float/2addr v10, v9

    add-float/2addr v10, v8

    iput v10, v11, Lll2;->d:F

    sub-float/2addr v4, v9

    goto :goto_0

    :cond_1
    iget v0, v7, Lll2;->d:F

    long-to-float v1, v1

    const/high16 v2, 0x447a0000    # 1000.0f

    div-float/2addr v1, v2

    div-float/2addr v0, v1

    const v1, 0x3f2e147b    # 0.68f

    sub-float/2addr v0, v1

    const v1, 0x3ea3d70a    # 0.32f

    div-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lkt1;->x(FFF)F

    move-result v0

    mul-float v1, v0, v0

    mul-float/2addr v1, v0

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, v0

    const/high16 v4, 0x41700000    # 15.0f

    sub-float/2addr v2, v4

    mul-float/2addr v2, v0

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v2, v0

    mul-float/2addr v2, v1

    iget v0, v11, Lll2;->d:F

    invoke-static {v10, v0, v2, v0}, Ld4;->a(FFFF)F

    move-result v0

    invoke-virtual {v3, v5, v6, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->h0(Ldg1;Lsg1;F)V

    :cond_2
    return-void
.end method
