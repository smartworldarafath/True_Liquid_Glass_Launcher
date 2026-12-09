.class public final synthetic Lpc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic b:Ldg1;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Landroid/view/animation/PathInterpolator;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;JFJFFLandroid/view/animation/PathInterpolator;FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lpc1;->b:Ldg1;

    iput-wide p3, p0, Lpc1;->c:J

    iput p5, p0, Lpc1;->d:F

    iput-wide p6, p0, Lpc1;->e:J

    iput p8, p0, Lpc1;->f:F

    iput p9, p0, Lpc1;->g:F

    iput-object p10, p0, Lpc1;->h:Landroid/view/animation/PathInterpolator;

    iput p11, p0, Lpc1;->i:F

    iput p12, p0, Lpc1;->j:F

    iput p13, p0, Lpc1;->k:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    iget-object v0, p0, Lpc1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    iget-object v2, p0, Lpc1;->b:Ldg1;

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-wide v3, p0, Lpc1;->c:J

    long-to-float v1, v3

    mul-float v3, p1, v1

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float v4, v3, v4

    const v5, -0x3eb4b353

    mul-float/2addr v5, v4

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x4180a2ed

    mul-float/2addr v6, v4

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    const v7, 0x3f4a4b2f

    invoke-static {v7, v6, v4, v5}, Ld4;->z(FFFF)F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v5

    const/4 v6, 0x0

    if-ltz p1, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    iget v7, p0, Lpc1;->d:F

    mul-float/2addr v7, v4

    :goto_0
    iput v7, v2, Ldg1;->v0:F

    iget-wide v7, p0, Lpc1;->e:J

    long-to-float v4, v7

    div-float v7, v3, v4

    invoke-static {v7, v6, v5}, Lkt1;->x(FFF)F

    move-result v7

    const v8, 0x3c23d70a    # 0.01f

    iget v9, p0, Lpc1;->f:F

    cmpl-float v8, v9, v8

    if-lez v8, :cond_1

    mul-float v8, v7, v7

    mul-float v9, v8, v7

    const/high16 v10, 0x40400000    # 3.0f

    mul-float/2addr v10, v8

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v12, v9, v11

    sub-float/2addr v10, v12

    mul-float/2addr v8, v11

    sub-float/2addr v9, v8

    add-float/2addr v9, v7

    iget v7, p0, Lpc1;->g:F

    mul-float/2addr v9, v7

    add-float/2addr v9, v10

    invoke-static {v9, v6, v5}, Lkt1;->x(FFF)F

    move-result v7

    goto :goto_1

    :cond_1
    iget-object v8, p0, Lpc1;->h:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v8, v7}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v7

    :goto_1
    iget v8, p0, Lpc1;->j:F

    iget v9, p0, Lpc1;->i:F

    invoke-static {v8, v9, v7, v9}, Ld4;->a(FFFF)F

    move-result v7

    invoke-virtual {v0, v2, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N(Ldg1;F)V

    const/high16 v0, 0x3f000000    # 0.5f

    iget p0, p0, Lpc1;->k:F

    cmpl-float v0, p0, v0

    if-lez v0, :cond_4

    const v0, 0x3f3851ec    # 0.72f

    mul-float/2addr v4, v0

    sub-float/2addr v3, v4

    sub-float/2addr v1, v4

    cmpg-float v0, v1, v5

    if-gez v0, :cond_2

    move v1, v5

    :cond_2
    div-float/2addr v3, v1

    invoke-static {v3, v6, v5}, Lkt1;->x(FFF)F

    move-result v0

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    float-to-double v0, v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget-object v1, v2, Ldg1;->w0:Ll0;

    if-eqz v1, :cond_4

    if-gez p1, :cond_3

    mul-float/2addr p0, v0

    mul-float v6, p0, v0

    :cond_3
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, p0}, Ll0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
