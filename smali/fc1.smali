.class public final synthetic Lfc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Landroid/view/animation/PathInterpolator;

.field public final synthetic d:Landroid/graphics/RectF;

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:Lkl2;

.field public final synthetic g:Lo31;


# direct methods
.method public synthetic constructor <init>(FLo31;Lkl2;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/animation/PathInterpolator;Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfc1;->a:F

    iput-object p7, p0, Lfc1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p6, p0, Lfc1;->c:Landroid/view/animation/PathInterpolator;

    iput-object p4, p0, Lfc1;->d:Landroid/graphics/RectF;

    iput-object p5, p0, Lfc1;->e:Landroid/graphics/RectF;

    iput-object p3, p0, Lfc1;->f:Lkl2;

    iput-object p2, p0, Lfc1;->g:Lo31;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/high16 v0, 0x3f800000    # 1.0f

    iget v1, p0, Lfc1;->a:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    mul-float/2addr p1, v0

    add-float v2, p1, v1

    iget-object v3, p0, Lfc1;->g:Lo31;

    iget-object v4, p0, Lfc1;->f:Lkl2;

    iget-object v5, p0, Lfc1;->d:Landroid/graphics/RectF;

    iget-object v6, p0, Lfc1;->e:Landroid/graphics/RectF;

    iget-object v7, p0, Lfc1;->c:Landroid/view/animation/PathInterpolator;

    iget-object v8, p0, Lfc1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-static/range {v2 .. v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r6(FLo31;Lkl2;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/view/animation/PathInterpolator;Lcom/pau/liqlauncher/ui/LauncherActivity;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-wide p0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->Ac:J

    iget-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->yc:Landroid/graphics/RectF;

    iget v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->zc:F

    invoke-virtual {v8, p0, p1, v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->A4(JLandroid/graphics/RectF;F)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v8, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    return-void
.end method
