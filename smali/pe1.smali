.class public final synthetic Lpe1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lnj1;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lll2;

.field public final synthetic i:Lol2;

.field public final synthetic j:Lol2;

.field public final synthetic k:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lnj1;JFFFFFLll2;Lol2;Lol2;Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe1;->a:Lnj1;

    iput-wide p2, p0, Lpe1;->b:J

    iput p4, p0, Lpe1;->c:F

    iput p5, p0, Lpe1;->d:F

    iput p6, p0, Lpe1;->e:F

    iput p7, p0, Lpe1;->f:F

    iput p8, p0, Lpe1;->g:F

    iput-object p9, p0, Lpe1;->h:Lll2;

    iput-object p10, p0, Lpe1;->i:Lol2;

    iput-object p11, p0, Lpe1;->j:Lol2;

    iput-object p12, p0, Lpe1;->k:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v4, p0, Lpe1;->a:Lnj1;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-wide v0, p0, Lpe1;->b:J

    long-to-float v0, v0

    div-float v1, p1, v0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lkt1;->x(FFF)F

    move-result v1

    mul-float v5, v1, v1

    mul-float v6, v5, v1

    iget v7, p0, Lpe1;->c:F

    iget v8, p0, Lpe1;->d:F

    sub-float/2addr v7, v8

    iget v9, p0, Lpe1;->e:F

    mul-float v10, v7, v9

    cmpl-float v10, v10, v2

    const/high16 v11, 0x40400000    # 3.0f

    if-lez v10, :cond_1

    const/high16 v10, -0x3fc00000    # -3.0f

    iget v12, p0, Lpe1;->f:F

    mul-float/2addr v10, v12

    mul-float/2addr v12, v11

    invoke-static {v9, v10, v12}, Lkt1;->x(FFF)F

    move-result v9

    goto :goto_0

    :cond_1
    move v9, v2

    :goto_0
    mul-float/2addr v11, v5

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v12, v6, v10

    sub-float/2addr v11, v12

    mul-float/2addr v11, v7

    add-float/2addr v11, v8

    mul-float/2addr v5, v10

    sub-float/2addr v6, v5

    add-float/2addr v6, v1

    mul-float/2addr v6, v9

    add-float/2addr v6, v11

    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {p1, v0, v1, v2, v3}, Lzp1;->b(FFFFF)F

    move-result v1

    iget v5, p0, Lpe1;->g:F

    cmpl-float v7, v5, v2

    if-lez v7, :cond_2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    float-to-double v0, v1

    mul-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    mul-float/2addr v5, p1

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    invoke-static {v6, v2, v3}, Lkt1;->x(FFF)F

    move-result p1

    add-float v6, p1, v5

    iget-object v1, p0, Lpe1;->h:Lll2;

    iget-object v2, p0, Lpe1;->i:Lol2;

    iget-object v3, p0, Lpe1;->j:Lol2;

    iget-object v5, p0, Lpe1;->k:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-static/range {v1 .. v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->R5(Lll2;Lol2;Lol2;Lnj1;Lcom/pau/liqlauncher/ui/LauncherActivity;F)V

    return-void
.end method
