.class public final synthetic Lvc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/animation/PathInterpolator;

.field public final synthetic b:F

.field public final synthetic c:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Landroid/graphics/RectF;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Landroid/graphics/RectF;

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Lkl2;

.field public final synthetic m:Lls0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/animation/PathInterpolator;FLcom/pau/liqlauncher/ui/LauncherActivity;ZFLandroid/graphics/RectF;FFLandroid/graphics/RectF;JZLkl2;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc1;->a:Landroid/view/animation/PathInterpolator;

    iput p2, p0, Lvc1;->b:F

    iput-object p3, p0, Lvc1;->c:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean p4, p0, Lvc1;->d:Z

    iput p5, p0, Lvc1;->e:F

    iput-object p6, p0, Lvc1;->f:Landroid/graphics/RectF;

    iput p7, p0, Lvc1;->g:F

    iput p8, p0, Lvc1;->h:F

    iput-object p9, p0, Lvc1;->i:Landroid/graphics/RectF;

    iput-wide p10, p0, Lvc1;->j:J

    iput-boolean p12, p0, Lvc1;->k:Z

    iput-object p13, p0, Lvc1;->l:Lkl2;

    iput-object p14, p0, Lvc1;->m:Lls0;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 13

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Lvc1;->a:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result v12

    iget-object v1, p0, Lvc1;->c:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v2, p0, Lvc1;->b:F

    iget-boolean v3, p0, Lvc1;->d:Z

    iget v0, p0, Lvc1;->e:F

    iget-object v5, p0, Lvc1;->f:Landroid/graphics/RectF;

    iget v6, p0, Lvc1;->g:F

    iget v7, p0, Lvc1;->h:F

    iget-object v8, p0, Lvc1;->i:Landroid/graphics/RectF;

    iget-wide v9, p0, Lvc1;->j:J

    iget-boolean v11, p0, Lvc1;->k:Z

    move v4, v0

    invoke-static/range {v1 .. v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w6(Lcom/pau/liqlauncher/ui/LauncherActivity;FZFLandroid/graphics/RectF;FFLandroid/graphics/RectF;JZF)V

    const/high16 p1, 0x3f800000    # 1.0f

    const v4, 0x3e99999a    # 0.3f

    invoke-static {p1, v2, v4, v2}, Ld4;->a(FFFF)F

    move-result p1

    cmpl-float p1, v12, p1

    if-ltz p1, :cond_0

    move-object v4, v1

    iget-object v1, p0, Lvc1;->m:Lls0;

    iget-object v2, p0, Lvc1;->l:Lkl2;

    move v5, v3

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x6(FLls0;Lkl2;Landroid/graphics/RectF;Lcom/pau/liqlauncher/ui/LauncherActivity;Z)V

    :cond_0
    return-void
.end method
